.class Lcom/hyperradius/BigPlayerHook$19;
.super Ljava/lang/Object;
.source "BigPlayerHook.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/BigPlayerHook;->installExpandTrace(Ljava/lang/ClassLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lcom/hyperradius/HookContext;)V
    .locals 6

    sget-boolean v0, Lcom/hyperradius/Config;->bigPlayerOn:Z

    if-nez v0, :cond_0

    return-void

    .line 828
    :cond_0
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->access$600()Landroid/view/View;

    move-result-object p1

    .line 829
    if-nez p1, :cond_1

    return-void

    .line 830
    :cond_1
    const-string v0, "HyperRadius: bp expand trace start build=167.3"

    nop

    .line 831
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/hyperradius/BigPlayerHook;->access$1102(I)I

    .line 832
    invoke-static {v0}, Lcom/hyperradius/BigPlayerHook;->access$1702(Z)Z

    .line 833
    invoke-static {v0}, Lcom/hyperradius/BigPlayerHook;->access$2302(I)I

    .line 834
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->access$2400()Ljava/util/WeakHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->clear()V

    .line 835
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/hyperradius/BigPlayerHook;->access$902(J)J

    .line 836
    invoke-static {p1}, Lcom/hyperradius/BigPlayerHook;->access$2500(Landroid/view/View;)V

    .line 837
    nop

    :goto_0
    const/4 v1, 0x5

    if-ge v0, v1, :cond_2

    .line 838
    const/16 v1, 0x226

    const/16 v2, 0x2bc

    const/16 v3, 0x96

    const/16 v4, 0xfa

    const/16 v5, 0x190

    filled-new-array {v3, v4, v5, v1, v2}, [I

    move-result-object v1

    aget v1, v1, v0

    .line 839
    new-instance v2, Lcom/hyperradius/BigPlayerHook$19$1;

    invoke-direct {v2, p0, p1}, Lcom/hyperradius/BigPlayerHook$19$1;-><init>(Lcom/hyperradius/BigPlayerHook$19;Landroid/view/View;)V

    int-to-long v3, v1

    invoke-virtual {p1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 837
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 845
    :cond_2
    return-void
.end method

.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lcom/hyperradius/HookContext;

    invoke-direct {v0}, Lcom/hyperradius/HookContext;-><init>()V

    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hyperradius/HookContext;->putOriginalResult(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-virtual {v0, v2}, Lcom/hyperradius/HookContext;->putOriginalThrowable(Ljava/lang/Throwable;)V

    const/4 v3, 0x1

    :goto_0
    :try_start_1
    invoke-virtual {p0, v0}, Lcom/hyperradius/BigPlayerHook$19;->afterHookedMethod(Lcom/hyperradius/HookContext;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v4

    invoke-static {v4}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v0}, Lcom/hyperradius/HookContext;->isReturnEarly()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/hyperradius/HookContext;->hasThrowable()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0}, Lcom/hyperradius/HookContext;->getResult()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_0
    invoke-virtual {v0}, Lcom/hyperradius/HookContext;->getThrowable()Ljava/lang/Throwable;

    move-result-object v4

    throw v4

    :cond_1
    if-nez v3, :cond_2

    return-object v1

    :cond_2
    throw v2
.end method
