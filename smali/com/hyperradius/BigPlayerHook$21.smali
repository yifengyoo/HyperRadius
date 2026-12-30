.class Lcom/hyperradius/BigPlayerHook$21;
.super Ljava/lang/Object;
.source "BigPlayerHook.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/BigPlayerHook;->installListRectGuard()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 875
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected beforeHookedMethod(Lcom/hyperradius/HookContext;)V
    .locals 3

    sget-boolean v0, Lcom/hyperradius/Config;->bigPlayerOn:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->landSkip()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 878
    :cond_1
    :try_start_0
    iget-object v0, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    .line 879
    instance-of v1, v0, Landroid/view/View;

    if-nez v1, :cond_2

    return-void

    .line 880
    :cond_2
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a02cf

    if-ne v1, v2, :cond_4

    invoke-static {v0}, Lcom/hyperradius/BigPlayerHook;->inBigContent(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/hyperradius/HookContext;->args:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    goto :goto_0

    .line 881
    :cond_3
    iget-object v0, p1, Lcom/hyperradius/HookContext;->args:[Ljava/lang/Object;

    const/16 v1, 0x66d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 882
    iget-object p1, p1, Lcom/hyperradius/HookContext;->args:[Ljava/lang/Object;

    const/16 v0, 0x74c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p1, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 884
    goto :goto_1

    .line 880
    :cond_4
    :goto_0
    return-void

    .line 883
    :catchall_0
    move-exception p1

    .line 885
    :goto_1
    return-void
.end method

.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lcom/hyperradius/HookContext;

    invoke-direct {v0}, Lcom/hyperradius/HookContext;-><init>()V

    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getArgs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/hyperradius/HookContext;->args:[Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/hyperradius/BigPlayerHook$21;->beforeHookedMethod(Lcom/hyperradius/HookContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lcom/hyperradius/HookContext;->resetAfterCallbackError()V

    :goto_0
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
    iget-object v1, v0, Lcom/hyperradius/HookContext;->args:[Ljava/lang/Object;

    invoke-interface {p1, v1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method
