.class Lcom/hyperradius/BigPlayerHook$31;
.super Ljava/lang/Object;
.source "BigPlayerHook.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/BigPlayerHook;->handle(Lcom/hyperradius/HookContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lcom/hyperradius/HookContext;)V
    .locals 3

    iget-object v0, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    instance-of v1, v0, Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/hyperradius/BigPlayerHook;->inBigScope(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 1468
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: bp header show "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    nop

    .line 1469
    iget-object p1, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    .line 1470
    invoke-static {p1}, Lcom/hyperradius/BigPlayerHook;->access$3800(Landroid/view/View;)V

    .line 1471
    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/hyperradius/BigPlayerHook;->access$3900(Landroid/view/View;I)V

    .line 1472
    new-instance v0, Lcom/hyperradius/BigPlayerHook$31$1;

    invoke-direct {v0, p0, p1}, Lcom/hyperradius/BigPlayerHook$31$1;-><init>(Lcom/hyperradius/BigPlayerHook$31;Landroid/view/View;)V

    const-wide/16 v1, 0x168

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1478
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
    invoke-virtual {p0, v0}, Lcom/hyperradius/BigPlayerHook$31;->afterHookedMethod(Lcom/hyperradius/HookContext;)V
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
