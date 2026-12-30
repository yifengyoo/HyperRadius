.class Lcom/hyperradius/BigPlayerHook$25;
.super Ljava/lang/Object;
.source "BigPlayerHook.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/BigPlayerHook;->installLpGuard()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 980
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
    iget-object v0, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    instance-of v1, v0, Landroid/view/View;

    if-nez v1, :cond_1

    return-void

    :cond_1
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a040f

    if-eq v1, v2, :cond_2

    const v2, 0x7f0a041a

    if-eq v1, v2, :cond_2

    const v2, 0x7f0a03c8

    if-eq v1, v2, :cond_2

    const v2, 0x7f0a013d

    if-eq v1, v2, :cond_2

    const v2, 0x7f0a0122

    if-eq v1, v2, :cond_2

    const v2, 0x7f0a0316

    if-eq v1, v2, :cond_2

    const v2, 0x7f0a042e

    if-eq v1, v2, :cond_2

    const v2, 0x7f0a0602

    if-eq v1, v2, :cond_2

    return-void

    .line 983
    :cond_2
    :try_start_0
    iget-object v0, p1, Lcom/hyperradius/HookContext;->args:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_4

    iget-object v0, p1, Lcom/hyperradius/HookContext;->args:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    instance-of v0, v0, Landroid/view/ViewGroup$LayoutParams;

    if-eqz v0, :cond_4

    .line 984
    iget-object v0, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    .line 985
    invoke-static {v0}, Lcom/hyperradius/BigPlayerHook;->access$2900(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_3

    return-void

    .line 986
    :cond_3
    iget-object p1, p1, Lcom/hyperradius/HookContext;->args:[Ljava/lang/Object;

    aget-object p1, p1, v1

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    const-string v1, "slp"

    invoke-static {v0, p1, v1}, Lcom/hyperradius/BigPlayerHook;->access$3000(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Ljava/lang/String;)V

    .line 987
    return-void

    .line 989
    :cond_4
    iget-object p1, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    .line 990
    invoke-static {p1}, Lcom/hyperradius/BigPlayerHook;->access$2900(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 991
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 992
    if-eqz v0, :cond_5

    const-string v1, "rl"

    invoke-static {p1, v0, v1}, Lcom/hyperradius/BigPlayerHook;->access$3000(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Ljava/lang/String;)V

    .line 993
    :cond_5
    return-void

    .line 995
    :cond_6
    invoke-static {p1}, Lcom/hyperradius/BigPlayerHook;->access$3100(Landroid/view/View;)V

    .line 996
    invoke-static {p1}, Lcom/hyperradius/BigPlayerHook;->access$3200(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 998
    goto :goto_0

    .line 997
    :catchall_0
    move-exception p1

    .line 999
    :goto_0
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
    invoke-virtual {p0, v0}, Lcom/hyperradius/BigPlayerHook$25;->beforeHookedMethod(Lcom/hyperradius/HookContext;)V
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
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method
