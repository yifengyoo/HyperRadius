.class Lcom/hyperradius/HrLand$1;
.super Ljava/lang/Object;
.source "HrLand.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected beforeHookedMethod(Lcom/hyperradius/HookContext;)V
    .locals 7

    :try_start_0
    iget-object v0, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    invoke-static {}, Landroid/app/ActivityThread;->currentApplication()Landroid/app/Application;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_c

    iget-object v1, p1, Lcom/hyperradius/HookContext;->args:[Ljava/lang/Object;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f070573

    if-ne v1, v2, :cond_1

    const/16 v4, 0x294

    goto :goto_1

    :cond_1
    const v2, 0x7f070550

    if-ne v1, v2, :cond_2

    const/16 v4, 0x140

    goto :goto_1

    :cond_2
    const v2, 0x7f070542

    if-ne v1, v2, :cond_3

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const v2, 0x7f070541

    if-ne v1, v2, :cond_4

    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const v2, 0x7f07055a

    if-ne v1, v2, :cond_5

    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const v2, 0x7f070560

    if-ne v1, v2, :cond_6

    const/16 v4, 0x8

    goto :goto_1

    :cond_6
    const v2, 0x7f070562

    if-ne v1, v2, :cond_7

    const/16 v4, 0x8

    goto :goto_1

    :cond_7
    const v2, 0x7f070571

    if-ne v1, v2, :cond_8

    const/16 v4, 0xa

    goto :goto_1

    :cond_8
    const v2, 0x7f070572

    if-ne v1, v2, :cond_9

    const/16 v4, 0xa

    goto :goto_1

    :cond_9
    const v2, 0x7f070597

    if-ne v1, v2, :cond_a

    const/16 v4, 0x6

    goto :goto_1

    :cond_a
    const v2, 0x7f07059c

    if-ne v1, v2, :cond_b

    const/4 v4, 0x0

    goto :goto_1

    :cond_b
    const v2, 0x7f070599

    if-ne v1, v2, :cond_c

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    int-to-float v2, v4

    const/4 v3, 0x1

    invoke-static {v3, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/hyperradius/HookContext;->setResult(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    return-void

    :catchall_0
    move-exception v0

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
    invoke-virtual {p0, v0}, Lcom/hyperradius/HrLand$1;->beforeHookedMethod(Lcom/hyperradius/HookContext;)V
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
