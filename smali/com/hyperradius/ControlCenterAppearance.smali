.class final Lcom/hyperradius/ControlCenterAppearance;
.super Ljava/lang/Object;
.source "ControlCenterAppearance.java"


# static fields
.field static final CARD:I = 0x1

.field static final DETAIL:I = 0x4

.field static final DEVICE:I = 0x5

.field static final EXPAND:I = 0x6

.field static final MBRI:I = 0x7

.field static final MEDIA:I = 0x2

.field static final MVOL:I = 0x8

.field private static PIN_LOG:I = 0x0

.field static final SBRI:I = 0x9

.field static final SLIDER:I = 0x3

.field static final SPANEL:I = 0xc

.field static final SVOL:I = 0xa

.field static final TILE:I = 0x0

.field static final TIMER:I = 0xb


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static cornerPixels(Ljava/lang/Object;IF)F
    .locals 1

    .line 22
    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-nez v0, :cond_0

    return p2

    .line 23
    :cond_0
    instance-of p2, p0, Landroid/view/View;

    if-eqz p2, :cond_1

    .line 24
    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    .line 25
    :goto_0
    invoke-static {p1}, Lcom/hyperradius/ControlCenterAppearance;->radius(I)F

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    return p1
.end method

.method static drawableSurface(Ljava/lang/String;)I
    .locals 7

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    .line 80
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x1

    sparse-switch v1, :sswitch_data_0

    :goto_0
    move p0, v0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "qs_card_background_restricted"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 p0, 0x9

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "qs_card_background_disabled"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/16 p0, 0x8

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "toggle_slider_background"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move p0, v2

    goto :goto_1

    :sswitch_3
    const-string v1, "o3_miui_volume_expand_background"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move p0, v3

    goto :goto_1

    :sswitch_4
    const-string v1, "media_player_background"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    move p0, v4

    goto :goto_1

    :sswitch_5
    const-string v1, "qs_card_background_enabled"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 p0, 0x4

    goto :goto_1

    :sswitch_6
    const-string v1, "o3_miui_volume_expand_background_cc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 p0, 0x3

    goto :goto_1

    :sswitch_7
    const-string v1, "external_entry_background"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    move p0, v5

    goto :goto_1

    :sswitch_8
    const-string v1, "secondary_panel_background"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    move p0, v6

    goto :goto_1

    :sswitch_9
    const-string v1, "qs_card_background_unavailable"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const/4 p0, 0x0

    :goto_1
    packed-switch p0, :pswitch_data_0

    return v0

    :pswitch_0
    return v2

    :pswitch_1
    return v5

    :pswitch_2
    const/16 p0, 0xc

    return p0

    :pswitch_3
    return v4

    :pswitch_4
    return v3

    :pswitch_5
    return v6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x768cb3cf -> :sswitch_9
        -0x6575824c -> :sswitch_8
        -0x5b150af1 -> :sswitch_7
        -0x174e4323 -> :sswitch_6
        -0x1303e85e -> :sswitch_5
        0x30c9d1b1 -> :sswitch_4
        0x46a070e2 -> :sswitch_3
        0x4fee8321 -> :sswitch_2
        0x60cb3a3b -> :sswitch_1
        0x6e11145a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method static patchPluginDrawable(Landroid/content/res/Resources;ILjava/lang/Object;)V
    .locals 4

    .line 45
    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v0, :cond_4

    instance-of v0, p2, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 46
    :cond_0
    invoke-static {p0, p1}, Lcom/hyperradius/ControlCenterAppearance;->resourceEntryName(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hyperradius/ControlCenterAppearance;->drawableSurface(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_4

    .line 47
    invoke-static {v0}, Lcom/hyperradius/Config;->enabled(I)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v0}, Lcom/hyperradius/ControlCenterAppearance;->radius(I)F

    move-result v0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    .line 49
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 53
    instance-of v1, p2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_3

    .line 54
    sget-boolean v1, Lcom/hyperradius/Config;->dimenNative:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    .line 57
    move-object v1, p2

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v1

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    goto :goto_0

    .line 61
    :cond_2
    move-object v1, p2

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v1, v0}, Lcom/hyperradius/ControlCenterAppearance;->patchSharedRadius(Landroid/graphics/drawable/GradientDrawable;F)V

    .line 62
    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v3

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v2, v3, v2

    if-gez v2, :cond_3

    .line 67
    sget p2, Lcom/hyperradius/ControlCenterAppearance;->PIN_LOG:I

    add-int/lit8 v0, p2, 0x1

    sput v0, Lcom/hyperradius/ControlCenterAppearance;->PIN_LOG:I

    const/4 v0, 0x6

    if-ge p2, v0, :cond_4

    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "HyperRadius: drawable state pinned "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/hyperradius/ControlCenterAppearance;->resourceEntryName(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " r="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 69
    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 68
    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    return-void

    .line 74
    :cond_3
    invoke-static {p2, v0}, Lcom/hyperradius/ControlCenterAppearance;->setDrawableCornerRadius(Landroid/graphics/drawable/Drawable;F)V

    :cond_4
    :goto_0
    return-void
.end method

.method static patchSharedRadius(Landroid/graphics/drawable/GradientDrawable;F)V
    .locals 4

    if-nez p0, :cond_0

    goto :goto_1

    .line 121
    :cond_0
    :try_start_0
    const-class v0, Landroid/graphics/drawable/GradientDrawable;

    const-string v1, "mGradientState"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p0, :cond_1

    goto :goto_1

    .line 126
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "mRadius"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    float-to-int v2, p1

    .line 128
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    :catchall_0
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "mRadii"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 134
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 135
    instance-of v1, v1, [F

    if-eqz v1, :cond_3

    const/16 v1, 0x8

    .line 136
    new-array v2, v1, [F

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    .line 137
    aput p1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 138
    :cond_2
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_3
    :goto_1
    return-void
.end method

.method static radius(I)F
    .locals 1

    packed-switch p0, :pswitch_data_0

    .line 38
    sget-object p0, Lcom/hyperradius/Config;->R:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    :goto_0
    int-to-float p0, p0

    return p0

    .line 37
    :pswitch_0
    sget-object p0, Lcom/hyperradius/Config;->R:[I

    const/16 v0, 0x9

    aget p0, p0, v0

    goto :goto_0

    .line 36
    :pswitch_1
    sget-object p0, Lcom/hyperradius/Config;->R:[I

    const/16 v0, 0x8

    aget p0, p0, v0

    goto :goto_0

    .line 35
    :pswitch_2
    sget-object p0, Lcom/hyperradius/Config;->R:[I

    const/4 v0, 0x7

    aget p0, p0, v0

    goto :goto_0

    .line 34
    :pswitch_3
    sget-object p0, Lcom/hyperradius/Config;->R:[I

    const/4 v0, 0x6

    aget p0, p0, v0

    goto :goto_0

    .line 32
    :pswitch_4
    sget-object p0, Lcom/hyperradius/Config;->R:[I

    const/4 v0, 0x3

    aget p0, p0, v0

    goto :goto_0

    .line 31
    :pswitch_5
    sget-object p0, Lcom/hyperradius/Config;->R:[I

    const/4 v0, 0x2

    aget p0, p0, v0

    goto :goto_0

    .line 33
    :pswitch_6
    sget-object p0, Lcom/hyperradius/Config;->R:[I

    const/4 v0, 0x4

    aget p0, p0, v0

    goto :goto_0

    .line 30
    :pswitch_7
    sget-object p0, Lcom/hyperradius/Config;->R:[I

    const/4 v0, 0x1

    aget p0, p0, v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static resourceEntryName(Landroid/content/res/Resources;I)Ljava/lang/String;
    .locals 0

    .line 163
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static setDrawableCornerRadius(Landroid/graphics/drawable/Drawable;F)V
    .locals 2

    if-nez p0, :cond_0

    goto :goto_1

    .line 148
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 149
    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    .line 150
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-void

    .line 151
    :cond_1
    instance-of v0, p0, Landroid/graphics/drawable/InsetDrawable;

    if-eqz v0, :cond_2

    .line 152
    check-cast p0, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/InsetDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hyperradius/ControlCenterAppearance;->setDrawableCornerRadius(Landroid/graphics/drawable/Drawable;F)V

    return-void

    .line 153
    :cond_2
    instance-of v0, p0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_3

    .line 154
    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x0

    .line 155
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 156
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/hyperradius/ControlCenterAppearance;->setDrawableCornerRadius(Landroid/graphics/drawable/Drawable;F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method
