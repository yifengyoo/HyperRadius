.class public final Lcom/hyperradius/HrIosBrightness;
.super Ljava/lang/Object;
.source "HrIosBrightness.java"


# static fields
.field private static CONTAINER_REF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static FULL_H:I

.field private static final H:Landroid/os/Handler;

.field private static HOME_LS:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private static HOME_REF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static final HOOKED:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static ICON_REF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static INNER_REF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static final INSTALLED:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ClassLoader;",
            ">;"
        }
    .end annotation
.end field

.field private static LAST_LAND:Z

.field private static LAST_TOP:I

.field private static final REFRESH:Ljava/lang/Runnable;

.field private static SLIDER_REF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 30
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/hyperradius/HrIosBrightness;->HOOKED:Ljava/util/Set;

    .line 31
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/hyperradius/HrIosBrightness;->INSTALLED:Ljava/util/Set;

    .line 39
    const/4 v0, 0x0

    sput v0, Lcom/hyperradius/HrIosBrightness;->FULL_H:I

    .line 40
    const/high16 v1, -0x80000000

    sput v1, Lcom/hyperradius/HrIosBrightness;->LAST_TOP:I

    .line 41
    sput-boolean v0, Lcom/hyperradius/HrIosBrightness;->LAST_LAND:Z

    .line 43
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/hyperradius/HrIosBrightness;->H:Landroid/os/Handler;

    .line 44
    new-instance v0, Lcom/hyperradius/HrIosBrightness$1;

    invoke-direct {v0}, Lcom/hyperradius/HrIosBrightness$1;-><init>()V

    sput-object v0, Lcom/hyperradius/HrIosBrightness;->REFRESH:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    return-void
.end method

.method static synthetic access$002(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 0

    .line 29
    sput-object p0, Lcom/hyperradius/HrIosBrightness;->HOME_LS:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-object p0
.end method

.method static synthetic access$100()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 29
    sget-object v0, Lcom/hyperradius/HrIosBrightness;->SLIDER_REF:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method static synthetic access$1000()Ljava/lang/Runnable;
    .locals 1

    .line 29
    sget-object v0, Lcom/hyperradius/HrIosBrightness;->REFRESH:Ljava/lang/Runnable;

    return-object v0
.end method

.method static synthetic access$102(Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 29
    sput-object p0, Lcom/hyperradius/HrIosBrightness;->SLIDER_REF:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$1100()Landroid/os/Handler;
    .locals 1

    .line 29
    sget-object v0, Lcom/hyperradius/HrIosBrightness;->H:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$200(Landroid/view/View;I)Landroid/view/View;
    .locals 0

    .line 29
    invoke-static {p0, p1}, Lcom/hyperradius/HrIosBrightness;->findSliderView(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300()I
    .locals 1

    .line 29
    sget v0, Lcom/hyperradius/HrIosBrightness;->FULL_H:I

    return v0
.end method

.method static synthetic access$302(I)I
    .locals 0

    .line 29
    sput p0, Lcom/hyperradius/HrIosBrightness;->FULL_H:I

    return p0
.end method

.method static synthetic access$400(Landroid/view/View;)Z
    .locals 0

    .line 29
    invoke-static {p0}, Lcom/hyperradius/HrIosBrightness;->isLandscapeFor(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$500()I
    .locals 1

    .line 29
    sget v0, Lcom/hyperradius/HrIosBrightness;->LAST_TOP:I

    return v0
.end method

.method static synthetic access$502(I)I
    .locals 0

    .line 29
    sput p0, Lcom/hyperradius/HrIosBrightness;->LAST_TOP:I

    return p0
.end method

.method static synthetic access$600()Z
    .locals 1

    .line 29
    sget-boolean v0, Lcom/hyperradius/HrIosBrightness;->LAST_LAND:Z

    return v0
.end method

.method static synthetic access$602(Z)Z
    .locals 0

    .line 29
    sput-boolean p0, Lcom/hyperradius/HrIosBrightness;->LAST_LAND:Z

    return p0
.end method

.method static synthetic access$700(Landroid/view/View;Landroid/view/View;F)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    .line 29
    invoke-static {p0, p1, p2}, Lcom/hyperradius/HrIosBrightness;->sunLayoutLp(Landroid/view/View;Landroid/view/View;F)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$800(Landroid/view/View;F)V
    .locals 0

    .line 29
    invoke-static {p0, p1}, Lcom/hyperradius/HrIosBrightness;->applySunX(Landroid/view/View;F)V

    return-void
.end method

.method static synthetic access$900()V
    .locals 0

    .line 29
    invoke-static {}, Lcom/hyperradius/HrIosBrightness;->restoreBrightIconIfMoved()V

    return-void
.end method

.method private static applyBionicsGlass(Landroid/view/View;Ljava/lang/Object;)V
    .locals 5

    .line 187
    const-string v0, "INSTANCE"

    .line 189
    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "getBionicsProgressBg"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {p1, v3, v4}, Lcom/hyperradius/xcompat/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 190
    instance-of v3, p1, Landroid/view/View;

    if-eqz v3, :cond_0

    check-cast p1, Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, p1

    .line 192
    :cond_0
    goto :goto_0

    .line 191
    :catchall_0
    move-exception p1

    .line 193
    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v2

    .line 194
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    .line 195
    const-string v2, "miui.systemui.util.MiuiColorBlendToken"

    invoke-static {v2, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    .line 196
    const-string v3, "miui.systemui.util.MiBackgroundStyle"

    invoke-static {v3, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    .line 197
    invoke-static {v2, v0}, Lcom/hyperradius/xcompat/XposedHelpers;->getStaticObjectField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 198
    invoke-static {p1, v0}, Lcom/hyperradius/xcompat/XposedHelpers;->getStaticObjectField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 199
    const-string v3, "getCC_DETAIL_PANEL_SLIDER_BACKGROUND_BLEND_COLORS"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/hyperradius/xcompat/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 200
    const-string v3, "getDEFAULT_GLASS_TOKEN"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/hyperradius/xcompat/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 201
    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    .line 202
    const-string v3, "setMiBackgroundStyle"

    filled-new-array {p0, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v3, v0}, Lcom/hyperradius/xcompat/XposedHelpers;->callStaticMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 206
    :cond_3
    goto :goto_2

    .line 205
    :catchall_1
    move-exception p0

    .line 207
    :goto_2
    return-void
.end method

.method public static applyBrightTransparent(Ljava/lang/Object;)V
    .locals 4

    .line 211
    :try_start_0
    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/hyperradius/Config;->brightGlassOn:Z

    if-eqz v0, :cond_5

    if-nez p0, :cond_0

    goto/16 :goto_3

    .line 212
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".secondary.brightness."

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v0, :cond_1

    return-void

    .line 214
    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_1
    const-string v2, "getContentBg"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v3}, Lcom/hyperradius/xcompat/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 215
    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_2

    .line 216
    check-cast v2, Landroid/view/View;

    .line 217
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 218
    invoke-virtual {v2, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 219
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 222
    :cond_2
    goto :goto_0

    .line 221
    :catchall_0
    move-exception v2

    .line 224
    :goto_0
    :try_start_2
    const-string v2, "getBlurBg"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v3}, Lcom/hyperradius/xcompat/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 225
    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_3

    check-cast v2, Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 227
    :cond_3
    goto :goto_1

    .line 226
    :catchall_1
    move-exception v2

    .line 229
    :goto_1
    :try_start_3
    const-string v2, "getView"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v3}, Lcom/hyperradius/xcompat/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 230
    instance-of v2, p0, Landroid/view/View;

    if-eqz v2, :cond_4

    .line 231
    check-cast p0, Landroid/view/View;

    .line 232
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 233
    invoke-static {p0, v1}, Lcom/hyperradius/HrIosBrightness;->hideBrightBg(Landroid/view/View;I)I

    move-result p0

    .line 234
    if-lez p0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: bright panel bg hidden="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 237
    :cond_4
    goto :goto_2

    .line 236
    :catchall_2
    move-exception p0

    .line 239
    :goto_2
    goto :goto_4

    .line 211
    :cond_5
    :goto_3
    return-void

    .line 238
    :catchall_3
    move-exception p0

    .line 240
    :goto_4
    return-void
.end method

.method private static applySunX(Landroid/view/View;F)V
    .locals 1

    .line 382
    invoke-static {p0}, Lcom/hyperradius/HrIosBrightness;->isLandscapeFor(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/hyperradius/Config;->brightSunXLand:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/hyperradius/Config;->brightSunX:I

    .line 383
    :goto_0
    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 384
    return-void
.end method

.method private static attachSunHome(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 2

    .line 458
    :try_start_0
    sget-object v0, Lcom/hyperradius/HrIosBrightness;->HOME_REF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hyperradius/HrIosBrightness;->HOME_REF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    sget-object v0, Lcom/hyperradius/HrIosBrightness;->HOME_LS:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_0

    return-void

    .line 459
    :cond_0
    sget-object v0, Lcom/hyperradius/HrIosBrightness;->HOME_REF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/hyperradius/HrIosBrightness;->HOME_LS:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_1

    .line 460
    sget-object v0, Lcom/hyperradius/HrIosBrightness;->HOME_REF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 461
    if-eqz v0, :cond_1

    .line 462
    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    sget-object v1, Lcom/hyperradius/HrIosBrightness;->HOME_LS:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 465
    :cond_1
    :goto_0
    :try_start_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/hyperradius/HrIosBrightness;->HOME_REF:Ljava/lang/ref/WeakReference;

    .line 466
    const/4 v0, 0x0

    sput v0, Lcom/hyperradius/HrIosBrightness;->FULL_H:I

    .line 467
    const/high16 v0, -0x80000000

    sput v0, Lcom/hyperradius/HrIosBrightness;->LAST_TOP:I

    .line 468
    new-instance v0, Lcom/hyperradius/HrIosBrightness$4;

    invoke-direct {v0, p0, p2, p1}, Lcom/hyperradius/HrIosBrightness$4;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;)V

    sput-object v0, Lcom/hyperradius/HrIosBrightness;->HOME_LS:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 511
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    sget-object p1, Lcom/hyperradius/HrIosBrightness;->HOME_LS:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 513
    goto :goto_1

    .line 512
    :catchall_1
    move-exception p0

    .line 514
    :goto_1
    return-void
.end method

.method public static dimen(Ljava/lang/String;F)Ljava/lang/Float;
    .locals 3

    .line 98
    const/4 v0, 0x0

    if-eqz p0, :cond_19

    :try_start_0
    const-string v1, "android:"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_e

    .line 99
    :cond_0
    const-string v1, "dimen/brightness_panel_slider_radius"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 100
    sget-boolean p0, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz p0, :cond_1

    const/16 p0, 0x9

    invoke-static {p0}, Lcom/hyperradius/Config;->enabled(I)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 101
    sget-object p0, Lcom/hyperradius/Config;->R:[I

    const/4 v1, 0x6

    aget p0, p0, v1

    int-to-float p0, p0

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 103
    :cond_1
    sget-boolean p0, Lcom/hyperradius/Config;->brightGlassOn:Z

    if-nez p0, :cond_2

    return-object v0

    .line 104
    :cond_2
    sget p0, Lcom/hyperradius/Config;->brightGlassRadius:I

    int-to-float p0, p0

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 106
    :cond_3
    sget-boolean v1, Lcom/hyperradius/Config;->brightGlassOn:Z

    if-nez v1, :cond_4

    return-object v0

    .line 107
    :cond_4
    invoke-static {}, Lcom/hyperradius/HrIosBrightness;->isLandscape()Z

    move-result v1

    .line 108
    const-string v2, "dimen/control_center_brightness_volume_panel_content_height_vertical"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 109
    if-eqz v1, :cond_5

    const/high16 p0, 0x43b40000    # 360.0f

    goto :goto_0

    :cond_5
    const/high16 p0, 0x44160000    # 600.0f

    :goto_0
    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 111
    :cond_6
    const-string v2, "dimen/brightness_panel_slider_height_large"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_17

    const-string v2, "dimen/brightness_panel_slider_height_small"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_b

    .line 114
    :cond_7
    const-string v2, "dimen/brightness_panel_slider_width_large"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    const-string v2, "dimen/brightness_panel_slider_width_small"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_9

    .line 117
    :cond_8
    const-string v2, "dimen/brightness_panel_slider_icon_margin_bottom_large"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_13

    const-string v2, "dimen/brightness_panel_slider_icon_margin_bottom_small"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_7

    .line 120
    :cond_9
    const-string v2, "dimen/brightness_panel_slider_icon_size_large"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_11

    const-string v2, "dimen/brightness_panel_slider_icon_size_small"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    .line 123
    :cond_a
    const-string v2, "dimen/brightness_panel_toggle_slider_margin_top_large"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string v2, "dimen/brightness_panel_toggle_slider_margin_top_small"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_3

    .line 126
    :cond_b
    const-string v2, "dimen/brightness_panel_toggle_slider_margin_bottom_large"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "dimen/brightness_panel_toggle_slider_margin_bottom_small"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_1

    .line 130
    :cond_c
    goto :goto_d

    .line 127
    :cond_d
    :goto_1
    if-eqz v1, :cond_e

    const/high16 p0, 0x41800000    # 16.0f

    goto :goto_2

    :cond_e
    const/high16 p0, 0x42300000    # 44.0f

    :goto_2
    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 124
    :cond_f
    :goto_3
    if-eqz v1, :cond_10

    const/high16 p0, 0x42200000    # 40.0f

    goto :goto_4

    :cond_10
    const/high16 p0, 0x43060000    # 134.0f

    :goto_4
    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 121
    :cond_11
    :goto_5
    if-eqz v1, :cond_12

    const/high16 p0, 0x42100000    # 36.0f

    goto :goto_6

    :cond_12
    const/high16 p0, 0x42700000    # 60.0f

    :goto_6
    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 118
    :cond_13
    :goto_7
    if-eqz v1, :cond_14

    const/high16 p0, 0x430c0000    # 140.0f

    goto :goto_8

    :cond_14
    const/high16 p0, 0x43af0000    # 350.0f

    :goto_8
    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 115
    :cond_15
    :goto_9
    if-eqz v1, :cond_16

    const/high16 p0, 0x42a80000    # 84.0f

    goto :goto_a

    :cond_16
    const/high16 p0, 0x42dc0000    # 110.0f

    :goto_a
    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 112
    :cond_17
    :goto_b
    if-eqz v1, :cond_18

    const/high16 p0, 0x432e0000    # 174.0f

    goto :goto_c

    :cond_18
    const/high16 p0, 0x43960000    # 300.0f

    :goto_c
    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 129
    :catchall_0
    move-exception p0

    .line 131
    :goto_d
    return-object v0

    .line 98
    :cond_19
    :goto_e
    return-object v0
.end method

.method private static entryName(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    .line 322
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    .line 323
    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 325
    :cond_0
    goto :goto_0

    .line 324
    :catchall_0
    move-exception p0

    .line 326
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static findIconChild(Landroid/view/View;)Landroid/view/View;
    .locals 5

    .line 330
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 331
    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    .line 332
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 333
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 334
    const-string v3, "icon"

    invoke-static {v2}, Lcom/hyperradius/HrIosBrightness;->entryName(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    .line 332
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 336
    :cond_2
    return-object v1
.end method

.method private static findSliderView(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    .line 340
    const/4 v0, 0x0

    if-eqz p0, :cond_4

    const/16 v1, 0xc

    if-le p1, v1, :cond_0

    goto :goto_1

    .line 341
    :cond_0
    instance-of v1, p0, Landroid/widget/ProgressBar;

    if-eqz v1, :cond_1

    const-string v1, "slider"

    invoke-static {p0}, Lcom/hyperradius/HrIosBrightness;->entryName(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p0

    .line 342
    :cond_1
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    .line 343
    check-cast p0, Landroid/view/ViewGroup;

    .line 344
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 345
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    add-int/lit8 v3, p1, 0x1

    invoke-static {v2, v3}, Lcom/hyperradius/HrIosBrightness;->findSliderView(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    .line 346
    if-eqz v2, :cond_2

    return-object v2

    .line 344
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 349
    :cond_3
    return-object v0

    .line 340
    :cond_4
    :goto_1
    return-object v0
.end method

.method private static hideBrightBg(Landroid/view/View;I)I
    .locals 5

    .line 243
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const/16 v1, 0x8

    if-le p1, v1, :cond_0

    goto :goto_5

    .line 244
    :cond_0
    nop

    .line 246
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    .line 247
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const-string v3, "brightness_panel_bg"

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 248
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 249
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 251
    :try_start_1
    const-string v1, "miui.systemui.util.MiBlurCompat"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-static {v1, v0, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    .line 252
    const-string v3, "setMiViewBlurModeCompat"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {p0, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lcom/hyperradius/xcompat/XposedHelpers;->callStaticMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    goto :goto_0

    .line 253
    :catchall_0
    move-exception v1

    .line 255
    :goto_0
    move v1, v2

    goto :goto_1

    .line 257
    :cond_1
    move v1, v0

    :goto_1
    :try_start_2
    instance-of v3, p0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    .line 258
    check-cast p0, Landroid/view/ViewGroup;

    .line 259
    nop

    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v0, v3, :cond_2

    .line 260
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    add-int/lit8 v4, p1, 0x1

    invoke-static {v3, v4}, Lcom/hyperradius/HrIosBrightness;->hideBrightBg(Landroid/view/View;I)I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/2addr v1, v3

    .line 259
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 264
    :cond_2
    goto :goto_4

    .line 263
    :catchall_1
    move-exception p0

    move v0, v1

    goto :goto_3

    :catchall_2
    move-exception p0

    :goto_3
    move v1, v0

    .line 265
    :goto_4
    return v1

    .line 243
    :cond_3
    :goto_5
    return v0
.end method

.method public static install(Ljava/lang/ClassLoader;)V
    .locals 8

    invoke-static {}, Lcom/hyperradius/Config;->syncLoadForBoot()V

    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/hyperradius/Config;->brightGlassOn:Z

    if-eqz v0, :cond_5

    .line 54
    if-eqz p0, :cond_4

    sget-object v0, Lcom/hyperradius/HrIosBrightness;->INSTALLED:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 55
    :cond_0
    const-string v0, "miui.systemui.controlcenter.panel.secondary.brightness.BrightnessPanelSliderDelegate$prepareShow$4"

    const-string v1, "miui.systemui.controlcenter.panel.secondary.brightness.BrightnessPanelSliderDelegate$prepareShow$5"

    const-string v2, "miui.systemui.controlcenter.panel.secondary.brightness.BrightnessPanelSliderDelegate$prepareShow$3"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    .line 60
    nop

    .line 61
    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v4, :cond_2

    .line 63
    :try_start_0
    aget-object v4, v0, v2

    invoke-static {v4, v1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "getOutline"

    const-class v6, Landroid/view/View;

    const-class v7, Landroid/graphics/Outline;

    filled-new-array {v6, v7}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 64
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 65
    sget-object v5, Lcom/hyperradius/HrIosBrightness;->HOOKED:Ljava/util/Set;

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 66
    new-instance v5, Lcom/hyperradius/HrIosBrightness$2;

    invoke-direct {v5}, Lcom/hyperradius/HrIosBrightness$2;-><init>()V

    invoke-static {v4, v5}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 88
    :cond_1
    goto :goto_1

    .line 87
    :catchall_0
    move-exception v4

    .line 61
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 90
    :cond_2
    if-lez v3, :cond_3

    .line 91
    sget-object v0, Lcom/hyperradius/HrIosBrightness;->INSTALLED:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 92
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "HyperRadius: ios bright outline hooked="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    .line 94
    :cond_3
    return-void

    .line 54
    :cond_4
    :goto_2
    return-void

    :cond_5
    const-string v0, "HyperRadius: bright off skip ios hooks"

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    return-void
.end method

.method private static installBrightFillOutline(Landroid/view/View;Ljava/lang/Object;F)V
    .locals 9

    .line 269
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v8, v0, v1

    .line 271
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getVSlider"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 272
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 273
    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v3, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "getProgress"

    new-array v6, v2, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 275
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v4, "getMax"

    new-array v2, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 277
    invoke-virtual {v6, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 278
    new-instance v2, Lcom/hyperradius/HrIosBrightness$3;

    move-object v4, p1

    move v7, p2

    invoke-direct/range {v2 .. v8}, Lcom/hyperradius/HrIosBrightness$3;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;FF)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 313
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 314
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    goto :goto_0

    .line 315
    :catchall_0
    move-exception v0

    .line 316
    const/4 p1, 0x0

    :try_start_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 318
    :goto_0
    return-void
.end method

.method private static invalidateParentOutline(Landroid/view/View;)V
    .locals 1

    .line 179
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 180
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    :cond_0
    goto :goto_0

    .line 181
    :catchall_0
    move-exception p0

    .line 183
    :goto_0
    return-void
.end method

.method private static isLandscape()Z
    .locals 3

    .line 354
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 355
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-le v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    .line 356
    :catchall_0
    move-exception v1

    .line 357
    return v0
.end method

.method private static isLandscapeFor(Landroid/view/View;)Z
    .locals 3

    .line 363
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 364
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    .line 365
    :cond_0
    const/4 v1, 0x0

    if-ne v0, v2, :cond_1

    return v1

    .line 366
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-le v0, p0, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    return v2

    .line 367
    :catchall_0
    move-exception p0

    .line 368
    invoke-static {}, Lcom/hyperradius/HrIosBrightness;->isLandscape()Z

    move-result p0

    return p0
.end method

.method public static onConfigChanged()V
    .locals 2

    .line 559
    sget-object v0, Lcom/hyperradius/HrIosBrightness;->H:Landroid/os/Handler;

    new-instance v1, Lcom/hyperradius/HrIosBrightness$5;

    invoke-direct {v1}, Lcom/hyperradius/HrIosBrightness$5;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 572
    return-void
.end method

.method public static onPrepareShow(Lcom/hyperradius/HookContext;)V
    .locals 6

    .line 136
    :try_start_0
    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-nez v0, :cond_0

    .line 137
    invoke-static {}, Lcom/hyperradius/HrIosBrightness;->restoreBrightIconIfMoved()V

    .line 138
    return-void

    .line 140
    :cond_0
    sget-boolean v0, Lcom/hyperradius/Config;->brightGlassOn:Z

    if-nez v0, :cond_1

    .line 141
    invoke-static {}, Lcom/hyperradius/HrIosBrightness;->restoreBrightIconIfMoved()V

    .line 142
    return-void

    .line 144
    :cond_1
    iget-object p0, p0, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    .line 145
    const-string v0, "getVProgressBg"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/hyperradius/xcompat/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 146
    instance-of v2, v0, Landroid/view/View;

    if-nez v2, :cond_2

    return-void

    .line 147
    :cond_2
    check-cast v0, Landroid/view/View;

    .line 148
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 149
    instance-of v3, v2, Landroid/graphics/drawable/GradientDrawable;

    if-nez v3, :cond_3

    return-void

    .line 150
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 151
    sget v4, Lcom/hyperradius/Config;->brightGlassRadius:I

    int-to-float v4, v4

    mul-float/2addr v4, v3

    .line 152
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 153
    invoke-virtual {v2}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v3

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v3, v3, v5

    if-lez v3, :cond_4

    .line 154
    invoke-virtual {v2}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 155
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 157
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    .line 158
    invoke-static {v0}, Lcom/hyperradius/HrIosBrightness;->invalidateParentOutline(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 160
    :try_start_1
    const-string v2, "getVProgress"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v1}, Lcom/hyperradius/xcompat/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 161
    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_5

    .line 162
    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->invalidateOutline()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    :cond_5
    goto :goto_0

    .line 164
    :catchall_0
    move-exception v1

    .line 167
    :goto_0
    :try_start_2
    const-string v1, "setOutlineRadius"

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lcom/hyperradius/xcompat/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 169
    goto :goto_1

    .line 168
    :catchall_1
    move-exception v1

    .line 170
    :goto_1
    :try_start_3
    invoke-static {v0, p0}, Lcom/hyperradius/HrIosBrightness;->applyBionicsGlass(Landroid/view/View;Ljava/lang/Object;)V

    .line 171
    invoke-static {v0}, Lcom/hyperradius/HrIosBrightness;->placeBrightIcon(Landroid/view/View;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 174
    goto :goto_2

    .line 172
    :catchall_2
    move-exception p0

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: ios bright prepare failed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    .line 175
    :goto_2
    return-void
.end method

.method private static placeBrightIcon(Landroid/view/View;)V
    .locals 8

    .line 388
    :try_start_0
    sget-boolean v0, Lcom/hyperradius/Config;->brightGlassOn:Z

    if-nez v0, :cond_0

    .line 389
    invoke-static {}, Lcom/hyperradius/HrIosBrightness;->restoreBrightIconIfMoved()V

    .line 390
    return-void

    .line 392
    :cond_0
    nop

    .line 393
    invoke-static {p0}, Lcom/hyperradius/HrIosBrightness;->entryName(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    .line 394
    const-string v1, "progress_bg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "bionics_progress_bg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_2

    .line 395
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    .line 397
    :cond_2
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 398
    invoke-static {p0, v1}, Lcom/hyperradius/HrIosBrightness;->findSliderView(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    .line 399
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Landroid/view/View;

    if-eqz v4, :cond_3

    .line 400
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 403
    :cond_3
    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/hyperradius/HrIosBrightness;->findIconChild(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, v2

    .line 404
    :goto_1
    if-nez v3, :cond_5

    sget-object v4, Lcom/hyperradius/HrIosBrightness;->INNER_REF:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_5

    .line 405
    sget-object v4, Lcom/hyperradius/HrIosBrightness;->INNER_REF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 406
    if-eqz v4, :cond_5

    .line 407
    nop

    .line 408
    invoke-static {v4}, Lcom/hyperradius/HrIosBrightness;->findIconChild(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v0, v4

    .line 411
    :cond_5
    if-nez v3, :cond_6

    .line 412
    return-void

    .line 414
    :cond_6
    if-nez v0, :cond_7

    sget-object v4, Lcom/hyperradius/HrIosBrightness;->INNER_REF:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_7

    sget-object v0, Lcom/hyperradius/HrIosBrightness;->INNER_REF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 415
    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Landroid/view/View;

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    goto :goto_2

    :cond_8
    move-object v4, v2

    .line 416
    :goto_2
    if-nez v4, :cond_9

    sget-object v5, Lcom/hyperradius/HrIosBrightness;->CONTAINER_REF:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_9

    sget-object v4, Lcom/hyperradius/HrIosBrightness;->CONTAINER_REF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 417
    :cond_9
    if-eqz v4, :cond_11

    instance-of v5, v4, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_11

    if-nez v0, :cond_a

    goto/16 :goto_8

    .line 420
    :cond_a
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v5, Lcom/hyperradius/HrIosBrightness;->ICON_REF:Ljava/lang/ref/WeakReference;

    .line 421
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v5, Lcom/hyperradius/HrIosBrightness;->INNER_REF:Ljava/lang/ref/WeakReference;

    .line 422
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v5, Lcom/hyperradius/HrIosBrightness;->CONTAINER_REF:Ljava/lang/ref/WeakReference;

    .line 423
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 424
    move-object v5, v4

    check-cast v5, Landroid/view/ViewGroup;

    .line 425
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-eq v6, v4, :cond_c

    .line 426
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    .line 427
    instance-of v7, v6, Landroid/view/ViewGroup;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v7, :cond_b

    .line 428
    :try_start_1
    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v6

    .line 430
    :cond_b
    :goto_3
    :try_start_2
    invoke-static {v4, v0, p0}, Lcom/hyperradius/HrIosBrightness;->sunLayoutLp(Landroid/view/View;Landroid/view/View;F)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 431
    goto :goto_4

    .line 432
    :cond_c
    invoke-static {v4, v0, p0}, Lcom/hyperradius/HrIosBrightness;->sunLayoutLp(Landroid/view/View;Landroid/view/View;F)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 434
    :goto_4
    invoke-static {v3, p0}, Lcom/hyperradius/HrIosBrightness;->applySunX(Landroid/view/View;F)V

    .line 435
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 436
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 437
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 438
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 439
    const/high16 p0, 0x42200000    # 40.0f

    invoke-virtual {v3, p0}, Landroid/view/View;->setTranslationZ(F)V

    .line 440
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroid/view/View;

    if-eqz p0, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_5

    :cond_d
    move-object p0, v2

    .line 441
    :goto_5
    move v4, v1

    .line 442
    :goto_6
    if-eqz p0, :cond_10

    add-int/lit8 v6, v4, 0x1

    const/16 v7, 0x10

    if-ge v4, v7, :cond_10

    .line 443
    instance-of v4, p0, Landroid/view/ViewGroup;

    if-eqz v4, :cond_e

    .line 444
    move-object v4, p0

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 445
    move-object v4, p0

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 447
    :cond_e
    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {p0, v4}, Landroid/view/View;->setTranslationZ(F)V

    .line 448
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Landroid/view/View;

    if-eqz v4, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_7

    :cond_f
    move-object p0, v2

    :goto_7
    move v4, v6

    goto :goto_6

    .line 450
    :cond_10
    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v5, v3, v0}, Lcom/hyperradius/HrIosBrightness;->attachSunHome(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 453
    goto :goto_9

    .line 418
    :cond_11
    :goto_8
    return-void

    .line 451
    :catchall_1
    move-exception p0

    .line 452
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: bright sun place failed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    .line 454
    :goto_9
    return-void
.end method

.method public static refreshSunLayout()V
    .locals 4

    .line 537
    :try_start_0
    sget-boolean v0, Lcom/hyperradius/Config;->brightGlassOn:Z

    if-nez v0, :cond_0

    return-void

    .line 538
    :cond_0
    sget-object v0, Lcom/hyperradius/HrIosBrightness;->ICON_REF:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/hyperradius/HrIosBrightness;->ICON_REF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 539
    :goto_0
    sget-object v2, Lcom/hyperradius/HrIosBrightness;->INNER_REF:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_2

    sget-object v2, Lcom/hyperradius/HrIosBrightness;->INNER_REF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    goto :goto_1

    :cond_2
    move-object v2, v1

    .line 540
    :goto_1
    sget-object v3, Lcom/hyperradius/HrIosBrightness;->CONTAINER_REF:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_3

    sget-object v1, Lcom/hyperradius/HrIosBrightness;->CONTAINER_REF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 541
    :cond_3
    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    if-nez v1, :cond_4

    goto :goto_3

    .line 542
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-ne v3, v1, :cond_6

    instance-of v3, v1, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_2

    .line 543
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 544
    invoke-static {v1, v2, v3}, Lcom/hyperradius/HrIosBrightness;->sunLayoutLp(Landroid/view/View;Landroid/view/View;F)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 545
    invoke-static {v0, v3}, Lcom/hyperradius/HrIosBrightness;->applySunX(Landroid/view/View;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 547
    goto :goto_4

    .line 542
    :cond_6
    :goto_2
    return-void

    .line 541
    :cond_7
    :goto_3
    return-void

    .line 546
    :catchall_0
    move-exception v0

    .line 548
    :goto_4
    return-void
.end method

.method public static requestSunRefresh()V
    .locals 4

    .line 552
    :try_start_0
    sget-object v0, Lcom/hyperradius/HrIosBrightness;->H:Landroid/os/Handler;

    sget-object v1, Lcom/hyperradius/HrIosBrightness;->REFRESH:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 553
    sget-object v0, Lcom/hyperradius/HrIosBrightness;->H:Landroid/os/Handler;

    sget-object v1, Lcom/hyperradius/HrIosBrightness;->REFRESH:Ljava/lang/Runnable;

    const-wide/16 v2, 0x78

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 555
    goto :goto_0

    .line 554
    :catchall_0
    move-exception v0

    .line 556
    :goto_0
    return-void
.end method

.method private static restoreBrightIconIfMoved()V
    .locals 4

    .line 518
    :try_start_0
    sget-object v0, Lcom/hyperradius/HrIosBrightness;->ICON_REF:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hyperradius/HrIosBrightness;->ICON_REF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 519
    :goto_0
    sget-object v2, Lcom/hyperradius/HrIosBrightness;->HOME_REF:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/hyperradius/HrIosBrightness;->HOME_REF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Landroid/view/View;

    goto :goto_2

    :cond_1
    sget-object v2, Lcom/hyperradius/HrIosBrightness;->INNER_REF:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/hyperradius/HrIosBrightness;->INNER_REF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    .line 520
    :cond_2
    :goto_2
    if-eqz v0, :cond_5

    if-nez v1, :cond_3

    goto :goto_5

    .line 521
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    .line 522
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    if-eq v2, v1, :cond_4

    .line 523
    check-cast v2, Landroid/view/ViewGroup;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 524
    :try_start_1
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v2

    .line 525
    :goto_3
    const/4 v2, 0x0

    :try_start_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 526
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 527
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationZ(F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 528
    :try_start_3
    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    .line 529
    :goto_4
    :try_start_4
    const-string v0, "HyperRadius: bright icon restored"

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 532
    :cond_4
    goto :goto_6

    .line 520
    :cond_5
    :goto_5
    return-void

    .line 531
    :catchall_2
    move-exception v0

    .line 533
    :goto_6
    return-void
.end method

.method private static sunLayoutLp(Landroid/view/View;Landroid/view/View;F)Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    .line 373
    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v0, p2

    float-to-int v0, v0

    .line 374
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 375
    const/16 v0, 0x31

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 376
    invoke-static {p0}, Lcom/hyperradius/HrIosBrightness;->isLandscapeFor(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lcom/hyperradius/Config;->brightSunOffsetLand:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/hyperradius/Config;->brightSunOffset:I

    .line 377
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p0, p0

    mul-float/2addr p0, p2

    float-to-int p0, p0

    add-int/2addr p1, p0

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 378
    return-object v1
.end method
