.class Lcom/hyperradius/BigPlayerHook$15;
.super Ljava/lang/Object;
.source "BigPlayerHook.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/BigPlayerHook;->preLayout(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private n:I

.field final synthetic val$c:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 727
    iput-object p1, p0, Lcom/hyperradius/BigPlayerHook$15;->val$c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 728
    const/4 p1, 0x0

    iput p1, p0, Lcom/hyperradius/BigPlayerHook$15;->n:I

    return-void
.end method


# virtual methods
.method public onDraw()V
    .locals 10

    sget-boolean v0, Lcom/hyperradius/Config;->bigPlayerOn:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->landSkip()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 731
    :cond_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->access$900()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xfa0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/hyperradius/BigPlayerHook$15;->val$c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    return-void

    .line 732
    :cond_2
    iget-object v0, p0, Lcom/hyperradius/BigPlayerHook$15;->val$c:Landroid/view/View;

    const v1, 0x7f0a02cf

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 733
    if-nez v0, :cond_3

    return-void

    .line 734
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v2, 0xdf

    if-eq v1, v2, :cond_4

    .line 735
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 737
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    .line 738
    const/16 v2, 0x74c

    const/16 v3, 0x66d

    if-ne v1, v3, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v4

    if-eq v4, v2, :cond_6

    .line 739
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v5, v6

    invoke-virtual {v0, v4, v3, v5, v2}, Landroid/view/View;->layout(IIII)V

    .line 744
    :cond_6
    invoke-static {v0}, Lcom/hyperradius/BigPlayerHook;->access$1200(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    .line 745
    if-eqz v2, :cond_9

    .line 746
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, " -> 0"

    const/16 v5, 0x28

    if-eqz v3, :cond_7

    .line 747
    :try_start_1
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    .line 748
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v2, v6, v9, v7, v8}, Landroid/view/View;->layout(IIII)V

    .line 749
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->access$2008()I

    .line 750
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->access$2000()I

    move-result v6

    if-gt v6, v5, :cond_7

    .line 754
    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v6, 0x3c23d70a    # 0.01f

    cmpl-float v3, v3, v6

    const/4 v7, 0x0

    if-lez v3, :cond_8

    .line 755
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v3

    .line 756
    invoke-virtual {v2, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 757
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->access$2000()I

    move-result v2

    if-gt v2, v5, :cond_8

    .line 759
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->access$2008()I

    .line 762
    :cond_8
    invoke-static {v0}, Lcom/hyperradius/BigPlayerHook;->access$2100(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    .line 763
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v6

    if-lez v3, :cond_9

    .line 764
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v3

    .line 765
    invoke-virtual {v2, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 766
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->access$2000()I

    move-result v2

    if-gt v2, v5, :cond_9

    .line 768
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->access$2008()I

    .line 772
    :cond_9
    iget v2, p0, Lcom/hyperradius/BigPlayerHook$15;->n:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/hyperradius/BigPlayerHook$15;->n:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 778
    goto :goto_0

    .line 777
    :catchall_0
    move-exception v0

    .line 779
    :goto_0
    return-void
.end method
