.class Lcom/hyperradius/RadiusHooks$43;
.super Ljava/lang/Object;
.source "RadiusHooks.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/RadiusHooks;->installDrawableHooks()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hyperradius/RadiusHooks;

.field final synthetic val$method:Ljava/lang/reflect/Method;


# direct methods
.method constructor <init>(Lcom/hyperradius/RadiusHooks;Ljava/lang/reflect/Method;)V
    .locals 0

    .line 2621
    iput-object p1, p0, Lcom/hyperradius/RadiusHooks$43;->this$0:Lcom/hyperradius/RadiusHooks;

    iput-object p2, p0, Lcom/hyperradius/RadiusHooks$43;->val$method:Ljava/lang/reflect/Method;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lcom/hyperradius/HookContext;)V
    .locals 2

    .line 2623
    invoke-static {}, Lcom/hyperradius/RadiusHooks;->-$$Nest$sfgetINFLATING()Ljava/lang/ThreadLocal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 2624
    invoke-static {}, Lcom/hyperradius/RadiusHooks;->-$$Nest$sfgetPENDING()Ljava/lang/ThreadLocal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    .line 2625
    invoke-static {}, Lcom/hyperradius/RadiusHooks;->-$$Nest$sfgetPENDING()Ljava/lang/ThreadLocal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    if-eqz p0, :cond_1

    .line 2626
    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2629
    aget-object v0, p0, v0

    check-cast v0, Landroid/content/res/Resources;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Lcom/hyperradius/HookContext;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/hyperradius/ControlCenterAppearance;->patchPluginDrawable(Landroid/content/res/Resources;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected beforeHookedMethod(Lcom/hyperradius/HookContext;)V
    .locals 6

    .line 2634
    invoke-static {}, Lcom/hyperradius/RadiusHooks;->-$$Nest$sfgetPENDING()Ljava/lang/ThreadLocal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 2635
    iget-object p0, p0, Lcom/hyperradius/RadiusHooks$43;->val$method:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    .line 2638
    :goto_0
    iget-object v3, p1, Lcom/hyperradius/HookContext;->args:[Ljava/lang/Object;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    array-length v3, p0

    if-ge v2, v3, :cond_2

    .line 2639
    iget-object v3, p1, Lcom/hyperradius/HookContext;->args:[Ljava/lang/Object;

    aget-object v3, v3, v2

    if-nez v0, :cond_0

    .line 2640
    instance-of v4, v3, Landroid/content/res/Resources;

    if-eqz v4, :cond_0

    .line 2641
    move-object v0, v3

    check-cast v0, Landroid/content/res/Resources;

    :cond_0
    if-nez v1, :cond_1

    .line 2643
    aget-object v4, p0, v2

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v4, v5, :cond_1

    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    .line 2644
    check-cast v3, Ljava/lang/Integer;

    move-object v1, v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    .line 2647
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0, p0}, Lcom/hyperradius/ControlCenterAppearance;->resourceEntryName(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/ControlCenterAppearance;->drawableSurface(Ljava/lang/String;)I

    move-result p0

    if-gez p0, :cond_3

    goto :goto_1

    .line 2650
    :cond_3
    invoke-static {}, Lcom/hyperradius/RadiusHooks;->-$$Nest$sfgetINFLATING()Ljava/lang/ThreadLocal;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 2651
    invoke-static {}, Lcom/hyperradius/RadiusHooks;->-$$Nest$sfgetPENDING()Ljava/lang/ThreadLocal;

    move-result-object p0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_4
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
    invoke-virtual {p0, v0}, Lcom/hyperradius/RadiusHooks$43;->beforeHookedMethod(Lcom/hyperradius/HookContext;)V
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
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_1
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hyperradius/HookContext;->putOriginalResult(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    invoke-virtual {v0, v2}, Lcom/hyperradius/HookContext;->putOriginalThrowable(Ljava/lang/Throwable;)V

    const/4 v3, 0x1

    :goto_1
    :try_start_2
    invoke-virtual {p0, v0}, Lcom/hyperradius/RadiusHooks$43;->afterHookedMethod(Lcom/hyperradius/HookContext;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v4

    invoke-static {v4}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v0}, Lcom/hyperradius/HookContext;->isReturnEarly()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lcom/hyperradius/HookContext;->hasThrowable()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lcom/hyperradius/HookContext;->getResult()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_2
    invoke-virtual {v0}, Lcom/hyperradius/HookContext;->getThrowable()Ljava/lang/Throwable;

    move-result-object v4

    throw v4

    :cond_3
    if-nez v3, :cond_4

    return-object v1

    :cond_4
    throw v2
.end method
