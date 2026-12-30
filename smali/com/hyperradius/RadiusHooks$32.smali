.class Lcom/hyperradius/RadiusHooks$32;
.super Ljava/lang/Object;
.source "RadiusHooks.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/RadiusHooks;->hookBrightPanelOutline(Ljava/lang/ClassLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hyperradius/RadiusHooks;

.field final synthetic val$inner:Z


# direct methods
.method constructor <init>(Lcom/hyperradius/RadiusHooks;Z)V
    .locals 0

    .line 2044
    iput-object p1, p0, Lcom/hyperradius/RadiusHooks$32;->this$0:Lcom/hyperradius/RadiusHooks;

    iput-boolean p2, p0, Lcom/hyperradius/RadiusHooks$32;->val$inner:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lcom/hyperradius/HookContext;)V
    .locals 9

    .line 2046
    invoke-static {}, Lcom/hyperradius/Config;->reloadIfStale()V

    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x9

    invoke-static {v0}, Lcom/hyperradius/Config;->enabled(I)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 2048
    :cond_1
    :try_start_0
    iget-object v0, p1, Lcom/hyperradius/HookContext;->args:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroid/view/View;

    .line 2049
    iget-object v2, p1, Lcom/hyperradius/HookContext;->args:[Ljava/lang/Object;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    move-object v3, v2

    check-cast v3, Landroid/graphics/Outline;

    .line 2050
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    .line 2051
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    if-lez v6, :cond_6

    if-gtz v7, :cond_2

    goto :goto_2

    .line 2055
    :cond_2
    invoke-virtual {v3}, Landroid/graphics/Outline;->getRadius()F

    move-result v0

    .line 2056
    iget-boolean p0, p0, Lcom/hyperradius/RadiusHooks$32;->val$inner:Z

    const/4 v2, 0x0

    if-eqz p0, :cond_5

    .line 2057
    iget-object p0, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lcom/hyperradius/RadiusHooks;->fieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_3

    move-object p0, p1

    goto :goto_0

    .line 2059
    :cond_3
    const-string v4, "getVProgressBg"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v4, v1}, Lcom/hyperradius/xcompat/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    :goto_0
    if-nez p0, :cond_4

    goto :goto_1

    .line 2061
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 2062
    :goto_1
    instance-of p0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p0, :cond_5

    .line 2063
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result p0

    cmpl-float p1, p0, v2

    if-lez p1, :cond_5

    move v0, p0

    .line 2069
    :cond_5
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    cmpl-float p1, v0, v2

    if-lez p1, :cond_6

    .line 2071
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    :goto_2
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
    invoke-virtual {p0, v0}, Lcom/hyperradius/RadiusHooks$32;->afterHookedMethod(Lcom/hyperradius/HookContext;)V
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
