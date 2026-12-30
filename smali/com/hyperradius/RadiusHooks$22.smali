.class Lcom/hyperradius/RadiusHooks$22;
.super Ljava/lang/Object;
.source "RadiusHooks.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/RadiusHooks;->hookPanelGlass(Ljava/lang/ClassLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hyperradius/RadiusHooks;

.field final synthetic val$blendOf:Ljava/lang/reflect/Method;

.field final synthetic val$getSlider:Ljava/lang/reflect/Method;

.field final synthetic val$glass:Ljava/lang/Object;

.field final synthetic val$setBlurMode:Ljava/lang/reflect/Method;

.field final synthetic val$setStyle:Ljava/lang/reflect/Method;


# direct methods
.method constructor <init>(Lcom/hyperradius/RadiusHooks;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/Object;)V
    .locals 0

    .line 1667
    iput-object p1, p0, Lcom/hyperradius/RadiusHooks$22;->this$0:Lcom/hyperradius/RadiusHooks;

    iput-object p2, p0, Lcom/hyperradius/RadiusHooks$22;->val$getSlider:Ljava/lang/reflect/Method;

    iput-object p3, p0, Lcom/hyperradius/RadiusHooks$22;->val$blendOf:Ljava/lang/reflect/Method;

    iput-object p4, p0, Lcom/hyperradius/RadiusHooks$22;->val$setBlurMode:Ljava/lang/reflect/Method;

    iput-object p5, p0, Lcom/hyperradius/RadiusHooks$22;->val$setStyle:Ljava/lang/reflect/Method;

    iput-object p6, p0, Lcom/hyperradius/RadiusHooks$22;->val$glass:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lcom/hyperradius/HookContext;)V
    .locals 5

    .line 1669
    invoke-static {}, Lcom/hyperradius/Config;->reloadIfStale()V

    .line 1670
    sget-boolean v0, Lcom/hyperradius/Config;->panelGlassOn:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 1672
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/hyperradius/RadiusHooks$22;->val$getSlider:Ljava/lang/reflect/Method;

    iget-object v1, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1673
    instance-of v1, v0, Landroid/view/View;

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 1674
    :cond_1
    sget-object v1, Lcom/hyperradius/RadiusHooks;->FLAT_SKIPPED:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1675
    iget-object p1, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    const-string v1, "isNeedShowDialog"

    .line 1676
    invoke-static {p1, v1, v2}, Lcom/hyperradius/RadiusHooks;->booleanField(Ljava/lang/Object;Ljava/lang/String;Z)Z

    move-result p1

    .line 1677
    iget-object v1, p0, Lcom/hyperradius/RadiusHooks$22;->val$blendOf:Ljava/lang/reflect/Method;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1678
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v2, p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x0

    .line 1677
    invoke-virtual {v1, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 1679
    move-object v1, v0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1680
    iget-object v1, p0, Lcom/hyperradius/RadiusHooks$22;->val$setBlurMode:Ljava/lang/reflect/Method;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1681
    iget-object v1, p0, Lcom/hyperradius/RadiusHooks$22;->val$setStyle:Ljava/lang/reflect/Method;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p0, p0, Lcom/hyperradius/RadiusHooks$22;->val$glass:Ljava/lang/Object;

    filled-new-array {v0, v3, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 1683
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "HyperRadius: volume column glass failed "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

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
    invoke-virtual {p0, v0}, Lcom/hyperradius/RadiusHooks$22;->afterHookedMethod(Lcom/hyperradius/HookContext;)V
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
