.class Lcom/hyperradius/RadiusHooks$18;
.super Ljava/lang/Object;
.source "RadiusHooks.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/RadiusHooks;->hookInnerClipProvider(Ljava/lang/ClassLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hyperradius/RadiusHooks;


# direct methods
.method constructor <init>(Lcom/hyperradius/RadiusHooks;)V
    .locals 0

    .line 1368
    iput-object p1, p0, Lcom/hyperradius/RadiusHooks$18;->this$0:Lcom/hyperradius/RadiusHooks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lcom/hyperradius/HookContext;)V
    .locals 10

    .line 1370
    invoke-static {}, Lcom/hyperradius/Config;->reloadIfStale()V

    .line 1371
    sget-boolean p0, Lcom/hyperradius/Config;->roundOn:Z

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 p0, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1377
    :try_start_0
    iget-object v2, p1, Lcom/hyperradius/HookContext;->args:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Landroid/view/View;

    .line 1378
    iget-object v3, p1, Lcom/hyperradius/HookContext;->args:[Ljava/lang/Object;

    aget-object v3, v3, v1

    move-object v4, v3

    check-cast v4, Landroid/graphics/Outline;

    .line 1379
    invoke-virtual {v4}, Landroid/graphics/Outline;->getRadius()F

    move-result v3

    .line 1380
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float v9, v5, v6

    cmpl-float v5, v3, p0

    if-lez v5, :cond_1

    cmpl-float v3, v3, v9

    if-lez v3, :cond_1

    .line 1382
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v8

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1386
    :catchall_0
    :cond_1
    sget-boolean v2, Lcom/hyperradius/Config;->dimenNative:Z

    if-eqz v2, :cond_2

    goto :goto_0

    .line 1390
    :cond_2
    :try_start_1
    iget-object v2, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "this$0"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 1391
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1392
    iget-object v3, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 1393
    invoke-static {}, Lcom/hyperradius/RadiusHooks;->-$$Nest$sfgetHOLDER_TYPE()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_5

    .line 1394
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/hyperradius/Config;->enabled(I)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-boolean v3, Lcom/hyperradius/Config;->clipPin:Z

    if-nez v3, :cond_3

    goto :goto_0

    .line 1397
    :cond_3
    iget-object v3, p1, Lcom/hyperradius/HookContext;->args:[Ljava/lang/Object;

    aget-object v0, v3, v0

    check-cast v0, Landroid/view/View;

    .line 1398
    iget-object p1, p1, Lcom/hyperradius/HookContext;->args:[Ljava/lang/Object;

    aget-object p1, p1, v1

    move-object v3, p1

    check-cast v3, Landroid/graphics/Outline;

    .line 1399
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/hyperradius/ControlCenterAppearance;->radius(I)F

    move-result p1

    .line 1400
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v1

    .line 1404
    sget v1, Lcom/hyperradius/Config;->clipPad:F

    cmpl-float p0, v1, p0

    if-lez p0, :cond_4

    .line 1405
    sget p0, Lcom/hyperradius/Config;->clipPad:F

    sub-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    :cond_4
    move v8, p1

    .line 1407
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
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
    invoke-virtual {p0, v0}, Lcom/hyperradius/RadiusHooks$18;->afterHookedMethod(Lcom/hyperradius/HookContext;)V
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
