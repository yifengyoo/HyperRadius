.class public final Lcom/hyperradius/HrPerf;
.super Ljava/lang/Object;
.source "HrPerf.java"


# static fields
.field private static PILL_TEXT:Landroid/content/res/ColorStateList;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static boostFrameRate(Landroid/view/View;)V
    .registers 9

    .line 101
    if-nez p0, :cond_3

    return-void

    .line 103
    :cond_3
    nop

    .line 104
    :try_start_4
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    .line 105
    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_35

    .line 106
    invoke-virtual {v0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object v3

    .line 107
    if-eqz v3, :cond_2b

    .line 108
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_14
    array-length v6, v3

    if-ge v4, v6, :cond_2c

    .line 109
    aget-object v6, v3, v4

    invoke-virtual {v6}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v6

    .line 110
    cmpl-float v7, v6, v5

    if-lez v7, :cond_28

    const/high16 v7, 0x43700000    # 240.0f

    cmpg-float v7, v6, v7

    if-gtz v7, :cond_28

    move v5, v6

    .line 108
    :cond_28
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    .line 107
    :cond_2b
    const/4 v5, 0x0

    .line 113
    :cond_2c
    cmpg-float v3, v5, v2

    if-gtz v3, :cond_36

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v5

    goto :goto_36

    .line 105
    :cond_35
    const/4 v5, 0x0

    .line 115
    :cond_36
    :goto_36
    cmpg-float v0, v5, v2

    if-gtz v0, :cond_3c

    const/high16 v5, 0x42f00000    # 120.0f

    .line 116
    :cond_3c
    const-class v0, Landroid/view/View;

    const-string v2, "setRequestedFrameRate"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v1

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 117
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v1

    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_56
    .catchall {:try_start_4 .. :try_end_56} :catchall_57

    .line 119
    goto :goto_58

    .line 118
    :catchall_57
    move-exception p0

    .line 120
    :goto_58
    return-void
.end method

.method public static landSig(Landroid/view/View;)I
    .registers 8

    .line 79
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 80
    :cond_4
    nop

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/16 v2, 0x11

    invoke-static {v2, v1}, Lcom/hyperradius/HrPerf;->mix(II)I

    move-result v1

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Lcom/hyperradius/HrPerf;->mix(II)I

    move-result v1

    .line 83
    const v2, 0x7f0a02cf

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 84
    if-nez v2, :cond_26

    const/4 p0, -0x1

    invoke-static {v1, p0}, Lcom/hyperradius/HrPerf;->mix(II)I

    move-result p0

    return p0

    .line 85
    :cond_26
    invoke-static {v1, v2}, Lcom/hyperradius/HrPerf;->mixNode(ILandroid/view/View;)I

    move-result v1

    .line 86
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_47

    .line 87
    check-cast v2, Landroid/view/ViewGroup;

    .line 88
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    .line 89
    invoke-static {v1, v3}, Lcom/hyperradius/HrPerf;->mix(II)I

    move-result v1

    .line 90
    const/4 v4, 0x0

    :goto_39
    if-ge v4, v3, :cond_47

    .line 91
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v1, v5, v6}, Lcom/hyperradius/HrPerf;->mixTree(ILandroid/view/View;I)I

    move-result v1

    .line 90
    add-int/lit8 v4, v4, 0x1

    goto :goto_39

    .line 94
    :cond_47
    const v2, 0x7f0a03c8

    const v3, 0x7f0a042e

    const v4, 0x7f0a0122

    const v5, 0x7f0a041a

    const v6, 0x7f0a040f

    filled-new-array {v4, v5, v6, v2, v3}, [I

    move-result-object v2

    .line 95
    nop

    :goto_5b
    const/4 v3, 0x5

    if-ge v0, v3, :cond_6b

    aget v3, v2, v0

    .line 96
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hyperradius/HrPerf;->mixNode(ILandroid/view/View;)I

    move-result v1

    .line 95
    add-int/lit8 v0, v0, 0x1

    goto :goto_5b

    .line 98
    :cond_6b
    return v1
.end method

.method private static mix(II)I
    .registers 2

    .line 24
    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, p1

    return p0
.end method

.method private static mixNode(ILandroid/view/View;)I
    .registers 5

    .line 28
    if-nez p1, :cond_7

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, 0x7

    return p0

    .line 29
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {p0, v0}, Lcom/hyperradius/HrPerf;->mix(II)I

    move-result p0

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-static {p0, v0}, Lcom/hyperradius/HrPerf;->mix(II)I

    move-result p0

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {p0, v0}, Lcom/hyperradius/HrPerf;->mix(II)I

    move-result p0

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p0, v0}, Lcom/hyperradius/HrPerf;->mix(II)I

    move-result p0

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p0, v0}, Lcom/hyperradius/HrPerf;->mix(II)I

    move-result p0

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {p0, v0}, Lcom/hyperradius/HrPerf;->mix(II)I

    move-result p0

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-static {p0, v0}, Lcom/hyperradius/HrPerf;->mix(II)I

    move-result p0

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-static {p0, v0}, Lcom/hyperradius/HrPerf;->mix(II)I

    move-result p0

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-static {p0, v0}, Lcom/hyperradius/HrPerf;->mix(II)I

    move-result p0

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-static {p0, v0}, Lcom/hyperradius/HrPerf;->mix(II)I

    move-result p0

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-static {p0, v0}, Lcom/hyperradius/HrPerf;->mix(II)I

    move-result p0

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-static {p0, v0}, Lcom/hyperradius/HrPerf;->mix(II)I

    move-result p0

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/hyperradius/HrPerf;->mix(II)I

    move-result p0

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/hyperradius/HrPerf;->mix(II)I

    move-result p0

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/hyperradius/HrPerf;->mix(II)I

    move-result p0

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/hyperradius/HrPerf;->mix(II)I

    move-result p0

    .line 45
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_c9

    .line 46
    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 47
    const/4 v1, 0x0

    if-nez v0, :cond_b3

    :cond_b1
    const/4 v2, 0x0

    goto :goto_ba

    :cond_b3
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v2

    if-eqz v2, :cond_b1

    const/4 v2, 0x1

    :goto_ba
    invoke-static {p0, v2}, Lcom/hyperradius/HrPerf;->mix(II)I

    move-result p0

    .line 48
    if-nez v0, :cond_c1

    goto :goto_c5

    :cond_c1
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    :goto_c5
    invoke-static {p0, v1}, Lcom/hyperradius/HrPerf;->mix(II)I

    move-result p0

    .line 50
    :cond_c9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 51
    if-eqz p1, :cond_f9

    .line 52
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p0, v0}, Lcom/hyperradius/HrPerf;->mix(II)I

    move-result p0

    .line 53
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v0}, Lcom/hyperradius/HrPerf;->mix(II)I

    move-result p0

    .line 54
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_f9

    .line 55
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 56
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {p0, v0}, Lcom/hyperradius/HrPerf;->mix(II)I

    move-result p0

    .line 57
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p0, v0}, Lcom/hyperradius/HrPerf;->mix(II)I

    move-result p0

    .line 58
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {p0, v0}, Lcom/hyperradius/HrPerf;->mix(II)I

    move-result p0

    .line 59
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {p0, p1}, Lcom/hyperradius/HrPerf;->mix(II)I

    move-result p0

    .line 62
    :cond_f9
    return p0
.end method

.method private static mixTree(ILandroid/view/View;I)I
    .registers 7

    .line 66
    invoke-static {p0, p1}, Lcom/hyperradius/HrPerf;->mixNode(ILandroid/view/View;)I

    move-result p0

    .line 67
    if-lez p2, :cond_24

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_24

    .line 68
    check-cast p1, Landroid/view/ViewGroup;

    .line 69
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 70
    invoke-static {p0, v0}, Lcom/hyperradius/HrPerf;->mix(II)I

    move-result p0

    .line 71
    const/4 v1, 0x0

    :goto_15
    if-ge v1, v0, :cond_24

    .line 72
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    add-int/lit8 v3, p2, -0x1

    invoke-static {p0, v2, v3}, Lcom/hyperradius/HrPerf;->mixTree(ILandroid/view/View;I)I

    move-result p0

    .line 71
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    .line 75
    :cond_24
    return p0
.end method

.method public static pillTextColors()Landroid/content/res/ColorStateList;
    .registers 4

    .line 13
    sget-object v0, Lcom/hyperradius/HrPerf;->PILL_TEXT:Landroid/content/res/ColorStateList;

    .line 14
    if-nez v0, :cond_25

    .line 15
    const/4 v0, 0x0

    new-array v1, v0, [I

    const/4 v2, 0x2

    new-array v2, v2, [[I

    const v3, 0x10100a1

    filled-new-array {v3}, [I

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    .line 16
    const/high16 v0, -0x1a000000

    const/4 v1, -0x1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    .line 17
    new-instance v1, Landroid/content/res/ColorStateList;

    invoke-direct {v1, v2, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 18
    sput-object v1, Lcom/hyperradius/HrPerf;->PILL_TEXT:Landroid/content/res/ColorStateList;

    move-object v0, v1

    .line 20
    :cond_25
    return-object v0
.end method
