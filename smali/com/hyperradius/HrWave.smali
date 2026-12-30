.class public final Lcom/hyperradius/HrWave;
.super Ljava/lang/Object;
.source "HrWave.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hyperradius/HrWave$PackContext;,
        Lcom/hyperradius/HrWave$WaveController;
    }
.end annotation


# static fields
.field private static final ID_HEADER:I = 0x7f0a042e

.field private static final ID_LAND_STATUS:I = 0x7f0a0603

.field private static final ID_RAW_PAUSE:I = 0x7f010000

.field private static final ID_RAW_WAVE:I = 0x7f010001

.field private static final ID_VOLUME:I = 0x7f0a0580

.field private static final MAP:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Lcom/hyperradius/HrWave$WaveController;",
            ">;"
        }
    .end annotation
.end field

.field private static final PACK:Ljava/lang/String; = "com.hyperradius.pack"

.field private static final TAG:Ljava/lang/String; = "hr_wave"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 26
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/hyperradius/HrWave;->MAP:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static createLottie(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;
    .locals 9

    .line 99
    nop

    .line 100
    nop

    .line 101
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/ClassLoader;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object p1, v2, v0

    .line 104
    const/4 p1, 0x0

    move-object v5, p1

    const/4 v4, 0x0

    :goto_0
    const-string v6, "com.airbnb.lottie.LottieAnimationView"

    if-ge v4, v1, :cond_2

    .line 106
    :try_start_0
    aget-object v7, v2, v4

    if-nez v7, :cond_0

    goto :goto_1

    .line 107
    :cond_0
    aget-object v7, v2, v4

    invoke-virtual {v7, v6}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 108
    new-array v7, v0, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v7, v3

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    .line 109
    new-array v7, v0, [Ljava/lang/Object;

    aput-object p0, v7, v3

    invoke-virtual {v6, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 110
    instance-of v7, v6, Landroid/view/View;

    if-eqz v7, :cond_1

    check-cast v6, Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v6

    .line 111
    :catchall_0
    move-exception v5

    :cond_1
    nop

    .line 104
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 114
    :cond_2
    :try_start_1
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 115
    new-array v2, v0, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    aput-object v4, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 116
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/view/View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    .line 117
    :catchall_1
    move-exception p0

    move-object v5, p0

    :cond_3
    nop

    .line 118
    if-eqz v5, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "wave load lottie err "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HyperRadius"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    :cond_4
    return-object p1
.end method

.method public static ensure(Landroid/view/View;)V
    .locals 9

    .line 38
    const-string v0, "hr_wave"

    const-string v1, "HyperRadius"

    if-nez p0, :cond_0

    return-void

    .line 39
    :cond_0
    invoke-static {p0}, Lcom/hyperradius/HrPerf;->boostFrameRate(Landroid/view/View;)V

    const v2, 0x7f0a042e

    :try_start_0
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 40
    if-nez v2, :cond_1

    move-object v2, p0

    .line 41
    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/hyperradius/HrPerf;->boostFrameRate(Landroid/view/View;)V

    return-void

    .line 42
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 43
    invoke-static {v2}, Lcom/hyperradius/HrWave;->getPackRes(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    .line 44
    if-nez v3, :cond_3

    .line 45
    const-string p0, "wave pack null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    return-void

    .line 48
    :cond_3
    new-instance v4, Lcom/hyperradius/HrWave$PackContext;

    invoke-direct {v4, v2, v3}, Lcom/hyperradius/HrWave$PackContext;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    .line 49
    const v3, 0x7f0a0603

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    .line 50
    invoke-static {v4, p0}, Lcom/hyperradius/HrWave;->createLottie(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lcom/hyperradius/HrPerf;->boostFrameRate(Landroid/view/View;)V

    .line 51
    if-nez v6, :cond_4

    .line 52
    const-string p0, "wave lottie class unavailable"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    return-void

    .line 55
    :cond_4
    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 56
    if-eqz v5, :cond_6

    .line 57
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 58
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    return-void

    .line 59
    :cond_5
    check-cast p0, Landroid/view/ViewGroup;

    .line 60
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 61
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v7

    .line 62
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 63
    invoke-virtual {v6, v3}, Landroid/view/View;->setId(I)V

    .line 64
    invoke-virtual {p0, v6, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 65
    goto :goto_0

    .line 66
    :cond_6
    const v0, 0x7f0a0580

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 67
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    return-void

    .line 68
    :cond_7
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 69
    const/high16 v3, 0x41f00000    # 30.0f

    mul-float v3, v3, v0

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v3, v5

    float-to-int v3, v3

    .line 70
    const/high16 v7, 0x41000000    # 8.0f

    mul-float v7, v7, v0

    add-float/2addr v7, v5

    float-to-int v7, v7

    .line 71
    const/high16 v8, -0x3ce60000    # -154.0f

    mul-float v0, v0, v8

    add-float/2addr v0, v5

    float-to-int v0, v0

    .line 72
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 73
    const/16 v3, 0x15

    invoke-virtual {v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 74
    invoke-virtual {v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    .line 75
    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 76
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    :goto_0
    new-instance p0, Lcom/hyperradius/HrWave$WaveController;

    invoke-direct {p0, v6, v4, v2}, Lcom/hyperradius/HrWave$WaveController;-><init>(Landroid/view/View;Landroid/content/Context;Landroid/content/Context;)V

    .line 79
    sget-object v0, Lcom/hyperradius/HrWave;->MAP:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v6, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    invoke-virtual {v6, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 81
    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v6}, Lcom/hyperradius/HrWave$WaveController;->onViewAttachedToWindow(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    :cond_8
    goto :goto_1

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "wave ensure err "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    :goto_1
    return-void
.end method

.method private static getPackRes(Landroid/content/Context;)Landroid/content/res/Resources;
    .locals 7

    .line 89
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.hyperradius.HrRes"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 90
    const-string v2, "packRes"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 91
    new-array v2, v3, [Ljava/lang/Object;

    aput-object p0, v2, v6

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "wave pack err "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "HyperRadius"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    return-object v0
.end method
