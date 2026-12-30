.class Lcom/hyperradius/RadiusHooks$6;
.super Ljava/lang/Object;
.source "RadiusHooks.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/RadiusHooks;->hookSecondaryPanelOutline(Ljava/lang/ClassLoader;)V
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

    .line 543
    iput-object p1, p0, Lcom/hyperradius/RadiusHooks$6;->this$0:Lcom/hyperradius/RadiusHooks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lcom/hyperradius/HookContext;)V
    .locals 1

    .line 594
    invoke-static {}, Lcom/hyperradius/Config;->reloadIfStale()V

    .line 595
    sget-boolean p0, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x6

    invoke-static {p0}, Lcom/hyperradius/Config;->enabled(I)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 598
    :cond_0
    iget-object p0, p1, Lcom/hyperradius/HookContext;->args:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    .line 599
    iget-object v0, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/hyperradius/RadiusHooks;->-$$Nest$smsyncMediaPanelOutline(Ljava/lang/Object;F)V

    const/high16 v0, 0x43020000    # 130.0f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_1

    .line 600
    iget-object p0, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    if-eqz p0, :cond_1

    iget-object p0, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    .line 601
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".secondary.media."

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/hyperradius/RadiusHooks;->-$$Nest$sfgetMEDIA_DUMP()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p0

    .line 602
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    const/16 v0, 0x8

    if-ge p0, v0, :cond_1

    .line 603
    iget-object p0, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    invoke-static {p0}, Lcom/hyperradius/RadiusHooks;->-$$Nest$smdumpMediaFrame(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected beforeHookedMethod(Lcom/hyperradius/HookContext;)V
    .locals 5

    .line 545
    invoke-static {}, Lcom/hyperradius/Config;->reloadIfStale()V

    .line 546
    iget-object p0, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    invoke-static {p0}, Lcom/hyperradius/RadiusHooks;->-$$Nest$smpanelSurfaceFor(Ljava/lang/Object;)I

    move-result p0

    .line 547
    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/hyperradius/Config;->enabled(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 552
    :cond_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v1, 0x0

    .line 554
    :try_start_0
    iget-object v2, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    instance-of v2, v2, Landroid/view/View;

    if-eqz v2, :cond_1

    .line 555
    iget-object v2, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    goto :goto_0

    .line 556
    :cond_1
    iget-object v2, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    if-eqz v2, :cond_2

    .line 557
    iget-object v2, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    const-string v3, "getResources"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/hyperradius/xcompat/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 558
    instance-of v3, v2, Landroid/content/res/Resources;

    if-eqz v3, :cond_2

    .line 559
    check-cast v2, Landroid/content/res/Resources;

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v0, v2, Landroid/util/DisplayMetrics;->density:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 568
    :catchall_0
    :cond_2
    :goto_0
    iget-object v2, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    if-eqz v2, :cond_3

    iget-object v2, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    .line 569
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".secondary.media."

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    move v2, v1

    .line 570
    :goto_1
    invoke-static {p0}, Lcom/hyperradius/ControlCenterAppearance;->radius(I)F

    move-result p0

    mul-float/2addr p0, v0

    .line 571
    iget-object v3, p1, Lcom/hyperradius/HookContext;->args:[Ljava/lang/Object;

    aget-object v3, v3, v1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    const/high16 v2, 0x42100000    # 36.0f

    mul-float/2addr v0, v2

    sub-float/2addr v3, v0

    .line 584
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_5

    goto :goto_2

    .line 587
    :cond_5
    iget-object p1, p1, Lcom/hyperradius/HookContext;->args:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, p1, v1

    .line 588
    invoke-static {}, Lcom/hyperradius/RadiusHooks;->-$$Nest$sfgetDIMEN_LOG()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    const/16 v0, 0xa

    if-ge p1, v0, :cond_6

    .line 589
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "HyperRadius: contentBgRadius default -> "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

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

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/hyperradius/RadiusHooks$6;->beforeHookedMethod(Lcom/hyperradius/HookContext;)V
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
    iget-object v1, v0, Lcom/hyperradius/HookContext;->args:[Ljava/lang/Object;

    invoke-interface {p1, v1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed([Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, v0}, Lcom/hyperradius/RadiusHooks$6;->afterHookedMethod(Lcom/hyperradius/HookContext;)V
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
