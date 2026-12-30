.class Lcom/hyperradius/HrIosBrightness$3;
.super Landroid/view/ViewOutlineProvider;
.source "HrIosBrightness.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/HrIosBrightness;->installBrightFillOutline(Landroid/view/View;Ljava/lang/Object;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$delegate:Ljava/lang/Object;

.field final synthetic val$getMax:Ljava/lang/reflect/Method;

.field final synthetic val$getProgress:Ljava/lang/reflect/Method;

.field final synthetic val$getSlider:Ljava/lang/reflect/Method;

.field final synthetic val$radius:F

.field final synthetic val$topRadius:F


# direct methods
.method constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;FF)V
    .locals 0

    .line 278
    iput-object p1, p0, Lcom/hyperradius/HrIosBrightness$3;->val$getSlider:Ljava/lang/reflect/Method;

    iput-object p2, p0, Lcom/hyperradius/HrIosBrightness$3;->val$delegate:Ljava/lang/Object;

    iput-object p3, p0, Lcom/hyperradius/HrIosBrightness$3;->val$getProgress:Ljava/lang/reflect/Method;

    iput-object p4, p0, Lcom/hyperradius/HrIosBrightness$3;->val$getMax:Ljava/lang/reflect/Method;

    iput p5, p0, Lcom/hyperradius/HrIosBrightness$3;->val$radius:F

    iput p6, p0, Lcom/hyperradius/HrIosBrightness$3;->val$topRadius:F

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 10

    .line 280
    nop

    .line 281
    nop

    .line 283
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/hyperradius/HrIosBrightness$3;->val$getSlider:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lcom/hyperradius/HrIosBrightness$3;->val$delegate:Ljava/lang/Object;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 284
    iget-object v2, p0, Lcom/hyperradius/HrIosBrightness$3;->val$getProgress:Ljava/lang/reflect/Method;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 285
    :try_start_1
    iget-object v3, p0, Lcom/hyperradius/HrIosBrightness$3;->val$getMax:Ljava/lang/reflect/Method;

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 287
    goto :goto_1

    .line 286
    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move v2, v1

    :goto_0
    move v0, v1

    .line 288
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    .line 289
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    .line 290
    nop

    .line 291
    if-lez v0, :cond_2

    .line 292
    int-to-float p1, v2

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v2, 0x0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 293
    sub-float/2addr v0, p1

    int-to-float p1, v5

    mul-float/2addr v0, p1

    float-to-int v0, v0

    .line 294
    sub-int v3, v5, v0

    .line 295
    const/4 v4, 0x1

    if-le v3, v4, :cond_1

    if-lez v6, :cond_1

    .line 296
    iget v7, p0, Lcom/hyperradius/HrIosBrightness$3;->val$radius:F

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    .line 297
    iget v8, p0, Lcom/hyperradius/HrIosBrightness$3;->val$topRadius:F

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v9

    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 298
    cmpg-float v8, v7, v2

    if-gtz v8, :cond_0

    .line 299
    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v3, p2

    move v7, v5

    move v5, v0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 300
    return-void

    .line 302
    :cond_0
    move v5, v3

    move-object v3, p2

    move p2, v5

    move v5, v0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 303
    new-instance v8, Landroid/graphics/RectF;

    int-to-float v5, v5

    int-to-float v6, v6

    invoke-direct {v8, v2, v5, v6, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 p1, 0x8

    new-array p1, p1, [F

    aput p2, p1, v1

    aput p2, p1, v4

    const/4 v1, 0x2

    aput p2, p1, v1

    const/4 v1, 0x3

    aput p2, p1, v1

    const/4 p2, 0x4

    aput v7, p1, p2

    const/4 p2, 0x5

    aput v7, p1, p2

    const/4 p2, 0x6

    aput v7, p1, p2

    const/4 p2, 0x7

    aput v7, p1, p2

    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v8, p1, p2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 306
    invoke-virtual {v3, v0}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    .line 307
    return-void

    .line 295
    :cond_1
    move-object v3, p2

    goto :goto_2

    .line 291
    :cond_2
    move-object v3, p2

    .line 310
    :goto_2
    const/4 v4, 0x0

    const/4 v8, 0x0

    move v7, v5

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 311
    return-void
.end method
