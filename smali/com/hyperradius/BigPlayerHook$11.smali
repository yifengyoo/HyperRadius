.class Lcom/hyperradius/BigPlayerHook$11;
.super Ljava/lang/Object;
.source "BigPlayerHook.java"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/BigPlayerHook;->frameTrace(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$c:Landroid/view/View;

.field final synthetic val$ls:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 461
    iput-object p1, p0, Lcom/hyperradius/BigPlayerHook$11;->val$ls:Landroid/view/View;

    iput-object p2, p0, Lcom/hyperradius/BigPlayerHook$11;->val$c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 12

    sget-boolean v0, Lcom/hyperradius/Config;->bigPlayerOn:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->landSkip()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 466
    :cond_1
    const/4 p1, 0x0

    const/4 p2, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->access$900()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xfa0

    cmp-long v0, v0, v2

    if-gez v0, :cond_4

    .line 467
    iget-object v0, p0, Lcom/hyperradius/BigPlayerHook$11;->val$ls:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 468
    if-eqz v0, :cond_2

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v4, 0xdf

    if-eq v1, v4, :cond_2

    .line 469
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 470
    iget-object v1, p0, Lcom/hyperradius/BigPlayerHook$11;->val$ls:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 472
    :cond_2
    iget-object v0, p0, Lcom/hyperradius/BigPlayerHook$11;->val$ls:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    const/16 v1, 0x74c

    const/16 v4, 0x66d

    if-ne v0, v4, :cond_3

    iget-object v0, p0, Lcom/hyperradius/BigPlayerHook$11;->val$ls:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    if-eq v0, v1, :cond_4

    .line 473
    :cond_3
    iget-object v0, p0, Lcom/hyperradius/BigPlayerHook$11;->val$ls:Landroid/view/View;

    iget-object v5, p0, Lcom/hyperradius/BigPlayerHook$11;->val$ls:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    iget-object v6, p0, Lcom/hyperradius/BigPlayerHook$11;->val$ls:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    iget-object v7, p0, Lcom/hyperradius/BigPlayerHook$11;->val$ls:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v0, v5, v4, v6, v1}, Landroid/view/View;->layout(IIII)V

    .line 476
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->access$900()J

    move-result-wide v4

    sub-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-gez v0, :cond_6

    .line 477
    iget-object v0, p0, Lcom/hyperradius/BigPlayerHook$11;->val$ls:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecyclerView"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_6

    .line 479
    :try_start_1
    iget-object v0, p0, Lcom/hyperradius/BigPlayerHook$11;->val$ls:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getItemAnimator"

    new-array v2, p2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v1, p0, Lcom/hyperradius/BigPlayerHook$11;->val$ls:Landroid/view/View;

    new-array v2, p2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 480
    if-eqz v0, :cond_5

    .line 481
    iget-object v0, p0, Lcom/hyperradius/BigPlayerHook$11;->val$ls:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setItemAnimator"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const-string v3, "androidx.recyclerview.widget.RecyclerView$ItemAnimator"

    .line 482
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aput-object v3, v2, p2

    .line 481
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v1, p0, Lcom/hyperradius/BigPlayerHook$11;->val$ls:Landroid/view/View;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    .line 483
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    const-string v0, "HyperRadius: bp rv noitemanim"

    nop
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 487
    :cond_5
    goto :goto_0

    .line 486
    :catchall_0
    move-exception v0

    .line 491
    :cond_6
    :goto_0
    goto :goto_1

    .line 490
    :catchall_1
    move-exception v0

    .line 492
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->access$900()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long v0, v0, v2

    if-gez v0, :cond_7

    .line 494
    :try_start_2
    iget-object v0, p0, Lcom/hyperradius/BigPlayerHook$11;->val$c:Landroid/view/View;

    invoke-static {v0, p2}, Lcom/hyperradius/BigPlayerHook;->access$1000(Landroid/view/View;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 496
    goto :goto_2

    .line 495
    :catchall_2
    move-exception v0

    .line 498
    :cond_7
    :goto_2
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->access$1100()I

    move-result v0

    const/16 v1, 0xfa0

    if-ge v0, v1, :cond_f

    .line 499
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->access$1108()I

    .line 500
    iget-object v0, p0, Lcom/hyperradius/BigPlayerHook$11;->val$ls:Landroid/view/View;

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/hyperradius/BigPlayerHook$11;->val$ls:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_8

    .line 501
    iget-object p1, p0, Lcom/hyperradius/BigPlayerHook$11;->val$ls:Landroid/view/View;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    goto :goto_3

    :cond_8
    nop

    .line 502
    :goto_3
    iget-object v0, p0, Lcom/hyperradius/BigPlayerHook$11;->val$ls:Landroid/view/View;

    invoke-static {v0}, Lcom/hyperradius/BigPlayerHook;->access$1200(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    .line 503
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hyperradius/BigPlayerHook$11;->val$c:Landroid/view/View;

    invoke-static {v5}, Lcom/hyperradius/BigPlayerHook;->access$1300(Landroid/view/View;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "|"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, p0, Lcom/hyperradius/BigPlayerHook$11;->val$c:Landroid/view/View;

    const v7, 0x7f0a042e

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lcom/hyperradius/BigPlayerHook;->access$1300(Landroid/view/View;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, p0, Lcom/hyperradius/BigPlayerHook$11;->val$ls:Landroid/view/View;

    invoke-static {v6}, Lcom/hyperradius/BigPlayerHook;->access$1300(Landroid/view/View;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 504
    invoke-static {p1}, Lcom/hyperradius/BigPlayerHook;->access$1300(Landroid/view/View;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0}, Lcom/hyperradius/BigPlayerHook;->access$1300(Landroid/view/View;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 505
    const/4 v6, 0x0

    if-nez p1, :cond_9

    move v8, v6

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v8

    :goto_4
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 506
    if-nez v0, :cond_a

    move v8, v6

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v8

    :goto_5
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 507
    iget-object v5, p0, Lcom/hyperradius/BigPlayerHook$11;->val$ls:Landroid/view/View;

    instance-of v5, v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_b

    iget-object v5, p0, Lcom/hyperradius/BigPlayerHook$11;->val$ls:Landroid/view/View;

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v5

    goto :goto_6

    :cond_b
    move v5, p2

    :goto_6
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 508
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->access$1400()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    .line 509
    invoke-static {v4}, Lcom/hyperradius/BigPlayerHook;->access$1402(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->access$1508()I

    .line 511
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HyperRadius: bp chg #"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->access$1500()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " t="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->access$900()J

    move-result-wide v10

    sub-long/2addr v8, v10

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " c="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hyperradius/BigPlayerHook$11;->val$c:Landroid/view/View;

    .line 512
    invoke-static {v5}, Lcom/hyperradius/BigPlayerHook;->access$1300(Landroid/view/View;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " hd="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hyperradius/BigPlayerHook$11;->val$c:Landroid/view/View;

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Lcom/hyperradius/BigPlayerHook;->access$1300(Landroid/view/View;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " cv="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hyperradius/BigPlayerHook$11;->val$c:Landroid/view/View;

    .line 513
    const v7, 0x7f0a013d

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Lcom/hyperradius/BigPlayerHook;->access$1300(Landroid/view/View;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " ti="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hyperradius/BigPlayerHook$11;->val$c:Landroid/view/View;

    const v7, 0x7f0a052f

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Lcom/hyperradius/BigPlayerHook;->access$1300(Landroid/view/View;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " au="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hyperradius/BigPlayerHook$11;->val$c:Landroid/view/View;

    .line 514
    const v7, 0x7f0a0122

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Lcom/hyperradius/BigPlayerHook;->access$1300(Landroid/view/View;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " ls="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hyperradius/BigPlayerHook$11;->val$ls:Landroid/view/View;

    .line 515
    invoke-static {v5}, Lcom/hyperradius/BigPlayerHook;->access$1300(Landroid/view/View;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " kd="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {p1}, Lcom/hyperradius/BigPlayerHook;->access$1300(Landroid/view/View;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " cap="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0}, Lcom/hyperradius/BigPlayerHook;->access$1300(Landroid/view/View;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " kty="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 516
    if-nez p1, :cond_c

    move p1, v6

    goto :goto_7

    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    :goto_7
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, " cty="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 517
    if-nez v0, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v6

    :goto_8
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " sy="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 518
    iget-object v0, p0, Lcom/hyperradius/BigPlayerHook$11;->val$ls:Landroid/view/View;

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/hyperradius/BigPlayerHook$11;->val$ls:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v0

    goto :goto_9

    :cond_e
    move v0, p2

    :goto_9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " sc="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/hyperradius/BigPlayerHook$11;->val$ls:Landroid/view/View;

    .line 519
    invoke-static {v0}, Lcom/hyperradius/BigPlayerHook;->access$1600(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 511
    nop

    .line 522
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->access$900()J

    move-result-wide v6

    sub-long/2addr v4, v6

    cmp-long p1, v4, v2

    if-gez p1, :cond_10

    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->access$1100()I

    move-result p1

    if-ge p1, v1, :cond_10

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_a

    :cond_10
    invoke-static {p2}, Lcom/hyperradius/BigPlayerHook;->access$1702(Z)Z

    .line 523
    :goto_a
    return-void
.end method
