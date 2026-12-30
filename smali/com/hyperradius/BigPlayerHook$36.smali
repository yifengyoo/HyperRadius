.class Lcom/hyperradius/BigPlayerHook$36;
.super Ljava/lang/Object;
.source "BigPlayerHook.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/BigPlayerHook;->installLayoutTakeover()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1610
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lcom/hyperradius/HookContext;)V
    .locals 11

    sget-boolean v0, Lcom/hyperradius/Config;->bigPlayerOn:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->landSkip()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 1613
    :cond_1
    :try_start_0
    iget-object p1, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    .line 1614
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0122

    if-eq v0, v1, :cond_2

    return-void

    .line 1615
    :cond_2
    const v0, 0x7f0a0602

    invoke-static {p1, v0}, Lcom/hyperradius/BigPlayerHook;->access$3300(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 1616
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 1617
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-nez v1, :cond_4

    return-void

    .line 1618
    :cond_4
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    .line 1619
    if-gtz v0, :cond_5

    return-void

    .line 1620
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 1621
    const/high16 v2, 0x41700000    # 15.0f

    mul-float/2addr v2, v1

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    float-to-int v2, v2

    .line 1622
    const/high16 v4, 0x42200000    # 40.0f

    mul-float/2addr v4, v1

    add-float/2addr v4, v3

    float-to-int v4, v4

    .line 1623
    const/high16 v5, 0x42840000    # 66.0f

    mul-float/2addr v1, v5

    add-float/2addr v1, v3

    float-to-int v1, v1

    .line 1624
    nop

    .line 1625
    sub-int/2addr v0, v2

    .line 1626
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    .line 1627
    add-int v5, v3, v1

    .line 1628
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    sub-int v7, v0, v2

    if-ne v6, v7, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    if-ne v6, v1, :cond_6

    .line 1629
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v6

    if-eq v6, v2, :cond_7

    .line 1630
    :cond_6
    invoke-virtual {p1, v2, v3, v0, v5}, Landroid/view/View;->layout(IIII)V

    .line 1631
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->access$4808()I

    move-result v5

    const/4 v6, 0x6

    if-ge v5, v6, :cond_7

    .line 1632
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "HyperRadius: bp tk audio -> "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ","

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "x"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    nop

    .line 1636
    :cond_7
    const v5, 0x7f0a041a

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    .line 1637
    const v6, 0x7f0a040f

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    .line 1638
    const v7, 0x7f0a03c8

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 1639
    div-int/lit8 v7, v1, 0x2

    add-int/2addr v3, v7

    .line 1640
    add-int v7, v2, v0

    div-int/lit8 v7, v7, 0x2

    .line 1641
    if-eqz v5, :cond_8

    add-int/2addr v2, v4

    div-int/lit8 v8, v1, 0x2

    sub-int v8, v3, v8

    add-int v9, v2, v1

    div-int/lit8 v10, v1, 0x2

    add-int/2addr v10, v3

    invoke-virtual {v5, v2, v8, v9, v10}, Landroid/view/View;->layout(IIII)V

    .line 1642
    :cond_8
    if-eqz p1, :cond_9

    sub-int/2addr v0, v4

    sub-int v2, v0, v1

    div-int/lit8 v4, v1, 0x2

    sub-int v4, v3, v4

    div-int/lit8 v5, v1, 0x2

    add-int/2addr v5, v3

    invoke-virtual {p1, v2, v4, v0, v5}, Landroid/view/View;->layout(IIII)V

    .line 1643
    :cond_9
    if-eqz v6, :cond_a

    div-int/lit8 p1, v1, 0x2

    sub-int p1, v7, p1

    div-int/lit8 v0, v1, 0x2

    sub-int v0, v3, v0

    div-int/lit8 v2, v1, 0x2

    add-int/2addr v7, v2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v3, v1

    invoke-virtual {v6, p1, v0, v7, v3}, Landroid/view/View;->layout(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1645
    :cond_a
    goto :goto_0

    .line 1644
    :catchall_0
    move-exception p1

    .line 1646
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
    invoke-virtual {p0, v0}, Lcom/hyperradius/BigPlayerHook$36;->afterHookedMethod(Lcom/hyperradius/HookContext;)V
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
