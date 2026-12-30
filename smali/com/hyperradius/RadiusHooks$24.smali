.class Lcom/hyperradius/RadiusHooks$24;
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

.field final synthetic val$glass:Ljava/lang/Object;

.field final synthetic val$needShowDialog:Ljava/lang/reflect/Method;

.field final synthetic val$ringerBlend:Ljava/lang/reflect/Method;

.field final synthetic val$setBlurMode:Ljava/lang/reflect/Method;

.field final synthetic val$setStyle:Ljava/lang/reflect/Method;


# direct methods
.method constructor <init>(Lcom/hyperradius/RadiusHooks;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/Object;)V
    .locals 0

    .line 1743
    iput-object p1, p0, Lcom/hyperradius/RadiusHooks$24;->this$0:Lcom/hyperradius/RadiusHooks;

    iput-object p2, p0, Lcom/hyperradius/RadiusHooks$24;->val$needShowDialog:Ljava/lang/reflect/Method;

    iput-object p3, p0, Lcom/hyperradius/RadiusHooks$24;->val$ringerBlend:Ljava/lang/reflect/Method;

    iput-object p4, p0, Lcom/hyperradius/RadiusHooks$24;->val$setBlurMode:Ljava/lang/reflect/Method;

    iput-object p5, p0, Lcom/hyperradius/RadiusHooks$24;->val$setStyle:Ljava/lang/reflect/Method;

    iput-object p6, p0, Lcom/hyperradius/RadiusHooks$24;->val$glass:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lcom/hyperradius/HookContext;)V
    .locals 8

    .line 1745
    const-string v0, "mState"

    invoke-static {}, Lcom/hyperradius/Config;->reloadIfStale()V

    .line 1746
    sget-boolean v1, Lcom/hyperradius/Config;->panelGlassOn:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 1748
    :cond_0
    :try_start_0
    iget-object v1, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    const-string v2, "mStandardView"

    invoke-static {v1, v2}, Lcom/hyperradius/RadiusHooks;->fieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 1749
    instance-of v2, v1, Landroid/view/View;

    if-nez v2, :cond_1

    goto :goto_0

    .line 1750
    :cond_1
    iget-object v2, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lcom/hyperradius/RadiusHooks;->booleanField(Ljava/lang/Object;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 1751
    :cond_2
    move-object v2, v1

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v2, v2, Landroid/graphics/drawable/GradientDrawable;

    if-nez v2, :cond_3

    :goto_0
    return-void

    .line 1753
    :cond_3
    iget-object v2, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    const-string v4, "this$0"

    invoke-static {v2, v4}, Lcom/hyperradius/RadiusHooks;->fieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_1

    .line 1755
    :cond_4
    iget-object v5, p0, Lcom/hyperradius/RadiusHooks$24;->val$needShowDialog:Ljava/lang/reflect/Method;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 1756
    :goto_1
    iget-object v5, p0, Lcom/hyperradius/RadiusHooks$24;->val$ringerBlend:Ljava/lang/reflect/Method;

    iget-object v6, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    const-string v7, "mExpanded"

    .line 1757
    invoke-static {v6, v7, v3}, Lcom/hyperradius/RadiusHooks;->booleanField(Ljava/lang/Object;Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 1758
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object p1, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    .line 1759
    invoke-static {p1, v0, v3}, Lcom/hyperradius/RadiusHooks;->booleanField(Ljava/lang/Object;Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v6, v2, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    .line 1756
    invoke-virtual {v5, v4, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 1761
    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1762
    iget-object v0, p0, Lcom/hyperradius/RadiusHooks$24;->val$setBlurMode:Ljava/lang/reflect/Method;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1763
    iget-object v0, p0, Lcom/hyperradius/RadiusHooks$24;->val$setStyle:Ljava/lang/reflect/Method;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, Lcom/hyperradius/RadiusHooks$24;->val$glass:Ljava/lang/Object;

    filled-new-array {v1, v2, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v4, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 1765
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "HyperRadius: ringer glass failed "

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
    invoke-virtual {p0, v0}, Lcom/hyperradius/RadiusHooks$24;->afterHookedMethod(Lcom/hyperradius/HookContext;)V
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
