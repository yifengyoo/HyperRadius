.class Lcom/hyperradius/HrIosBrightness$4;
.super Ljava/lang/Object;
.source "HrIosBrightness.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/HrIosBrightness;->attachSunHome(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$container:Landroid/view/ViewGroup;

.field final synthetic val$icon:Landroid/view/View;

.field final synthetic val$inner:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 468
    iput-object p1, p0, Lcom/hyperradius/HrIosBrightness$4;->val$container:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/hyperradius/HrIosBrightness$4;->val$inner:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/hyperradius/HrIosBrightness$4;->val$icon:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 471
    :try_start_0
    iget-object v0, p0, Lcom/hyperradius/HrIosBrightness$4;->val$container:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 472
    :try_start_1
    iget-object v0, p0, Lcom/hyperradius/HrIosBrightness$4;->val$container:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 473
    :goto_0
    :try_start_2
    invoke-static {v1}, Lcom/hyperradius/HrIosBrightness;->access$002(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 474
    invoke-static {v1}, Lcom/hyperradius/HrIosBrightness;->access$102(Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    .line 475
    return-void

    .line 477
    :cond_0
    invoke-static {}, Lcom/hyperradius/HrIosBrightness;->access$100()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hyperradius/HrIosBrightness;->access$100()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    .line 478
    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_4

    .line 479
    :cond_2
    iget-object v0, p0, Lcom/hyperradius/HrIosBrightness$4;->val$inner:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hyperradius/HrIosBrightness;->access$200(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    .line 480
    if-nez v1, :cond_3

    return-void

    .line 481
    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/hyperradius/HrIosBrightness;->access$102(Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    .line 483
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 484
    invoke-static {}, Lcom/hyperradius/HrIosBrightness;->access$300()I

    move-result v1

    if-le v0, v1, :cond_5

    invoke-static {v0}, Lcom/hyperradius/HrIosBrightness;->access$302(I)I

    .line 485
    :cond_5
    invoke-static {}, Lcom/hyperradius/HrIosBrightness;->access$300()I

    move-result v1

    if-lez v1, :cond_7

    invoke-static {}, Lcom/hyperradius/HrIosBrightness;->access$300()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x5

    if-ge v0, v1, :cond_7

    .line 486
    iget-object v0, p0, Lcom/hyperradius/HrIosBrightness$4;->val$icon:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/hyperradius/HrIosBrightness$4;->val$container:Landroid/view/ViewGroup;

    if-ne v0, v1, :cond_6

    .line 487
    iget-object v0, p0, Lcom/hyperradius/HrIosBrightness$4;->val$container:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/hyperradius/HrIosBrightness$4;->val$icon:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 488
    iget-object v0, p0, Lcom/hyperradius/HrIosBrightness$4;->val$icon:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 489
    iget-object v0, p0, Lcom/hyperradius/HrIosBrightness$4;->val$icon:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 490
    iget-object v0, p0, Lcom/hyperradius/HrIosBrightness$4;->val$icon:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    .line 491
    iget-object v0, p0, Lcom/hyperradius/HrIosBrightness$4;->val$inner:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/hyperradius/HrIosBrightness$4;->val$icon:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 492
    const-string v0, "HyperRadius: bright icon homed"

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    .line 494
    :cond_6
    return-void

    .line 496
    :cond_7
    iget-object v0, p0, Lcom/hyperradius/HrIosBrightness$4;->val$icon:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/hyperradius/HrIosBrightness$4;->val$container:Landroid/view/ViewGroup;

    if-ne v0, v1, :cond_9

    .line 497
    iget-object v0, p0, Lcom/hyperradius/HrIosBrightness$4;->val$inner:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    .line 498
    iget-object v1, p0, Lcom/hyperradius/HrIosBrightness$4;->val$container:Landroid/view/ViewGroup;

    invoke-static {v1}, Lcom/hyperradius/HrIosBrightness;->access$400(Landroid/view/View;)Z

    move-result v1

    .line 499
    invoke-static {}, Lcom/hyperradius/HrIosBrightness;->access$500()I

    move-result v2

    if-ne v0, v2, :cond_8

    invoke-static {}, Lcom/hyperradius/HrIosBrightness;->access$600()Z

    move-result v2

    if-eq v1, v2, :cond_9

    .line 500
    :cond_8
    invoke-static {v0}, Lcom/hyperradius/HrIosBrightness;->access$502(I)I

    .line 501
    invoke-static {v1}, Lcom/hyperradius/HrIosBrightness;->access$602(Z)Z

    .line 502
    iget-object v0, p0, Lcom/hyperradius/HrIosBrightness$4;->val$icon:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 503
    iget-object v1, p0, Lcom/hyperradius/HrIosBrightness$4;->val$icon:Landroid/view/View;

    iget-object v2, p0, Lcom/hyperradius/HrIosBrightness$4;->val$container:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/hyperradius/HrIosBrightness$4;->val$inner:Landroid/view/ViewGroup;

    invoke-static {v2, v3, v0}, Lcom/hyperradius/HrIosBrightness;->access$700(Landroid/view/View;Landroid/view/View;F)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 504
    iget-object v1, p0, Lcom/hyperradius/HrIosBrightness$4;->val$icon:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/hyperradius/HrIosBrightness;->access$800(Landroid/view/View;F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 508
    :cond_9
    goto :goto_1

    .line 507
    :catchall_1
    move-exception v0

    .line 509
    :goto_1
    return-void
.end method
