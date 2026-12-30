.class public Lcom/hyperradius/SettingsActivity;
.super Landroid/app/Activity;
.source "SettingsActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hyperradius/SettingsActivity$SwitchRef;
    }
.end annotation


# static fields
.field private static final ACCENT:I = -0xcb7d01

.field private static final ACCENT_PRESSED:I = -0xda9723

.field private static final ACCENT_SOFT:I = -0x150d01

.field private static final AMBER:I = -0x4bacf7

.field private static final AMBER_BG:I = -0xa1f

.field private static final BG:I = -0xb0906

.field private static final BRIGHT_DEF:[I

.field private static final BRIGHT_KEYS:[Ljava/lang/String;

.field private static final BRIGHT_MAX:[I

.field private static final BRIGHT_MIN:[I

.field private static final BRIGHT_TITLES:[Ljava/lang/String;

.field private static final CARD:I = -0x1

.field private static final DEF:[I

.field private static final FILE_KEYS:[Ljava/lang/String;

.field private static final GREEN:I = -0xe95cb6

.field private static final GREEN_BG:I = -0x150711

.field private static final KEYS:[Ljava/lang/String;

.field private static final SEP:I = -0x110f0c

.field private static final SUB:I = -0x948d80

.field private static final TEXT:I = -0xeee7d9

.field private static final TITLES:[Ljava/lang/String;

.field private static final TRACK_OFF:I = -0x262118


# instance fields
.field private final bars:[Landroid/widget/SeekBar;

.field private brightArrow:Landroid/widget/TextView;

.field private final brightBars:[Landroid/widget/SeekBar;

.field private brightContent:Landroid/view/View;

.field private brightExpanded:Z

.field private brightSummary:Landroid/widget/TextView;

.field private final brightValues:[Landroid/widget/TextView;

.field private cornerArrow:Landroid/widget/TextView;

.field private cornerContent:Landroid/view/View;

.field private cornerExpanded:Z

.field private cornerSummary:Landroid/widget/TextView;

.field private dp:F

.field private final itemSw:[Landroid/widget/Switch;

.field private pendingRestart:Z

.field private sp:Landroid/content/SharedPreferences;

.field private statusView:Landroid/widget/TextView;

.field private swBigSwitch:Landroid/widget/Switch;

.field private swBrightGlass:Landroid/widget/Switch;

.field private swFiveG:Landroid/widget/Switch;

.field private swGlass:Landroid/widget/Switch;

.field private swPanelGlass:Landroid/widget/Switch;

.field private swRound:Landroid/widget/Switch;

.field private final values:[Landroid/widget/TextView;


# direct methods
.method public static synthetic -$$Nest$msaveAll(Lcom/hyperradius/SettingsActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/hyperradius/SettingsActivity;->saveAll()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 11

    .line 48
    const-string v8, "r_timer"

    const-string v9, "r_spanel"

    const-string v0, "r_tile"

    const-string v1, "r_media"

    const-string v2, "r_expand"

    const-string v3, "r_device"

    const-string v4, "r_mbri"

    const-string v5, "r_mvol"

    const-string v6, "r_sbri"

    const-string v7, "r_svol"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hyperradius/SettingsActivity;->KEYS:[Ljava/lang/String;

    .line 49
    const-string v9, "\u6ed1\u52a8\u5b9a\u65f6\u6309\u94ae"

    const-string v10, "\u4fa7\u8fb9\u97f3\u91cf\u9762\u677f"

    const-string v1, "\u4e00\u7ea7\u78c1\u8d34"

    const-string v2, "\u5a92\u4f53\u5361"

    const-string v3, "\u5c55\u5f00\u9762\u677f"

    const-string v4, "\u8bbe\u5907\u4e2d\u5fc3"

    const-string v5, "\u4e00\u7ea7\u6ed1\u5757\uff08\u4eae\u5ea6 / \u97f3\u91cf\uff09"

    const-string v6, "\u4e00\u7ea7\u6ed1\u5757\uff08\u5df2\u5408\u5e76\uff09"

    const-string v7, "\u4e8c\u7ea7\u4eae\u5ea6\u6ed1\u5757"

    const-string v8, "\u4e8c\u7ea7\u97f3\u91cf\u6ed1\u5757"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hyperradius/SettingsActivity;->TITLES:[Ljava/lang/String;

    .line 50
    const-string v9, "timer"

    const-string v10, "spanel"

    const-string v1, "tile"

    const-string v2, "media"

    const-string v3, "expand"

    const-string v4, "device"

    const-string v5, "mbri"

    const-string v6, "mvol"

    const-string v7, "sbri"

    const-string v8, "svol"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hyperradius/SettingsActivity;->FILE_KEYS:[Ljava/lang/String;

    .line 51
    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/hyperradius/SettingsActivity;->DEF:[I

    .line 52
    const-string v0, "bright_sun_x"

    const-string v1, "bright_sun_x_land"

    const-string v2, "bright_glass_radius"

    const-string v3, "bright_sun_offset"

    const-string v4, "bright_sun_offset_land"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hyperradius/SettingsActivity;->BRIGHT_KEYS:[Ljava/lang/String;

    .line 53
    const-string v0, "\u592a\u9633\u6a2a\u5411\u4f4d\u7f6e\uff08\u7ad6\u5c4f\uff09"

    const-string v1, "\u592a\u9633\u6a2a\u5411\u4f4d\u7f6e\uff08\u6a2a\u5c4f\uff09"

    const-string v2, "\u73bb\u7483\u6ed1\u6761\u5706\u89d2"

    const-string v3, "\u592a\u9633\u9ad8\u5ea6\uff08\u7ad6\u5c4f\uff09"

    const-string v4, "\u592a\u9633\u9ad8\u5ea6\uff08\u6a2a\u5c4f\uff09"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hyperradius/SettingsActivity;->BRIGHT_TITLES:[Ljava/lang/String;

    .line 54
    const/16 v0, 0x5a

    const/16 v1, -0x6e

    const/16 v2, -0x3c

    const/4 v3, 0x0

    filled-new-array {v0, v1, v2, v3, v3}, [I

    move-result-object v0

    sput-object v0, Lcom/hyperradius/SettingsActivity;->BRIGHT_DEF:[I

    .line 55
    const/16 v0, -0x190

    filled-new-array {v3, v0, v0, v2, v2}, [I

    move-result-object v0

    sput-object v0, Lcom/hyperradius/SettingsActivity;->BRIGHT_MIN:[I

    .line 56
    const/16 v0, 0x190

    const/16 v1, 0x3c

    const/16 v2, 0x78

    filled-new-array {v2, v0, v0, v1, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/hyperradius/SettingsActivity;->BRIGHT_MAX:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x23
        0x1e
        0x32
        0x1c
        0x18
        0x18
        0x1e
        0x1e
        0x1e
        0x28
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 32
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 70
    const/16 v0, 0xa

    new-array v1, v0, [Landroid/widget/Switch;

    iput-object v1, p0, Lcom/hyperradius/SettingsActivity;->itemSw:[Landroid/widget/Switch;

    .line 71
    new-array v1, v0, [Landroid/widget/SeekBar;

    iput-object v1, p0, Lcom/hyperradius/SettingsActivity;->bars:[Landroid/widget/SeekBar;

    .line 72
    new-array v0, v0, [Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hyperradius/SettingsActivity;->values:[Landroid/widget/TextView;

    .line 73
    const/4 v0, 0x5

    new-array v1, v0, [Landroid/widget/SeekBar;

    iput-object v1, p0, Lcom/hyperradius/SettingsActivity;->brightBars:[Landroid/widget/SeekBar;

    .line 74
    new-array v0, v0, [Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hyperradius/SettingsActivity;->brightValues:[Landroid/widget/TextView;

    .line 82
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hyperradius/SettingsActivity;->cornerExpanded:Z

    .line 83
    iput-boolean v0, p0, Lcom/hyperradius/SettingsActivity;->brightExpanded:Z

    .line 84
    iput-boolean v0, p0, Lcom/hyperradius/SettingsActivity;->pendingRestart:Z

    return-void
.end method

.method static synthetic access$000(Lcom/hyperradius/SettingsActivity;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/hyperradius/SettingsActivity;->showRestartConfirm()V

    return-void
.end method

.method static synthetic access$100(Lcom/hyperradius/SettingsActivity;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/hyperradius/SettingsActivity;->updateDependents()V

    return-void
.end method

.method static synthetic access$1000()[I
    .locals 1

    .line 32
    sget-object v0, Lcom/hyperradius/SettingsActivity;->BRIGHT_MAX:[I

    return-object v0
.end method

.method static synthetic access$1100(III)I
    .locals 0

    .line 32
    invoke-static {p0, p1, p2}, Lcom/hyperradius/SettingsActivity;->clamp(III)I

    move-result p0

    return p0
.end method

.method static synthetic access$1200(Lcom/hyperradius/SettingsActivity;)[Landroid/widget/SeekBar;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/hyperradius/SettingsActivity;->brightBars:[Landroid/widget/SeekBar;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/hyperradius/SettingsActivity;)Z
    .locals 0

    .line 32
    iget-boolean p0, p0, Lcom/hyperradius/SettingsActivity;->cornerExpanded:Z

    return p0
.end method

.method static synthetic access$1302(Lcom/hyperradius/SettingsActivity;Z)Z
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/hyperradius/SettingsActivity;->cornerExpanded:Z

    return p1
.end method

.method static synthetic access$1400(Lcom/hyperradius/SettingsActivity;)Landroid/view/View;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/hyperradius/SettingsActivity;->cornerContent:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$1500(Lcom/hyperradius/SettingsActivity;)Z
    .locals 0

    .line 32
    iget-boolean p0, p0, Lcom/hyperradius/SettingsActivity;->brightExpanded:Z

    return p0
.end method

.method static synthetic access$1502(Lcom/hyperradius/SettingsActivity;Z)Z
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/hyperradius/SettingsActivity;->brightExpanded:Z

    return p1
.end method

.method static synthetic access$1600(Lcom/hyperradius/SettingsActivity;)Landroid/view/View;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/hyperradius/SettingsActivity;->brightContent:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$1700(Lcom/hyperradius/SettingsActivity;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/hyperradius/SettingsActivity;->updateBrightSummary()V

    return-void
.end method

.method static synthetic access$1800(Lcom/hyperradius/SettingsActivity;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/hyperradius/SettingsActivity;->restartSystemUi()V

    return-void
.end method

.method static synthetic access$1902(Lcom/hyperradius/SettingsActivity;Z)Z
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/hyperradius/SettingsActivity;->pendingRestart:Z

    return p1
.end method

.method static synthetic access$200(Lcom/hyperradius/SettingsActivity;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/hyperradius/SettingsActivity;->saveAll()V

    return-void
.end method

.method static synthetic access$2000(Lcom/hyperradius/SettingsActivity;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/hyperradius/SettingsActivity;->refreshRunningHint()V

    return-void
.end method

.method static synthetic access$300(Lcom/hyperradius/SettingsActivity;I)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/hyperradius/SettingsActivity;->inputNumber(I)V

    return-void
.end method

.method static synthetic access$400(Lcom/hyperradius/SettingsActivity;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/hyperradius/SettingsActivity;->updateCornerSummary()V

    return-void
.end method

.method static synthetic access$500(Lcom/hyperradius/SettingsActivity;)[Landroid/widget/TextView;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/hyperradius/SettingsActivity;->values:[Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$600(Lcom/hyperradius/SettingsActivity;I)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/hyperradius/SettingsActivity;->inputBrightNumber(I)V

    return-void
.end method

.method static synthetic access$700()[I
    .locals 1

    .line 32
    sget-object v0, Lcom/hyperradius/SettingsActivity;->BRIGHT_MIN:[I

    return-object v0
.end method

.method static synthetic access$800(Lcom/hyperradius/SettingsActivity;)[Landroid/widget/TextView;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/hyperradius/SettingsActivity;->brightValues:[Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$900(Lcom/hyperradius/SettingsActivity;)[Landroid/widget/SeekBar;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/hyperradius/SettingsActivity;->bars:[Landroid/widget/SeekBar;

    return-object p0
.end method

.method private addSwitchRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLcom/hyperradius/SettingsActivity$SwitchRef;)Landroid/widget/Switch;
    .locals 7

    .line 457
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 458
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 459
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 460
    const/high16 v2, 0x41800000    # 16.0f

    invoke-direct {p0, v2}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-direct {p0, v3}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {p0, v5}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v6

    invoke-direct {p0, v3}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v3

    invoke-virtual {v0, v2, v4, v6, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 461
    const/high16 v2, 0x42780000    # 62.0f

    invoke-direct {p0, v2}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 463
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 464
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 465
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 466
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 467
    const/high16 p2, 0x41780000    # 15.5f

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 468
    const p2, -0xeee7d9

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 469
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 470
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 471
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 472
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 473
    const p3, -0x948d80

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 474
    const/high16 p3, 0x40000000    # 2.0f

    invoke-direct {p0, p3}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result p3

    invoke-virtual {p2, v1, p3, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 475
    invoke-virtual {v2, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 476
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p3, 0x3f800000    # 1.0f

    const/4 v3, -0x2

    invoke-direct {p2, v1, v3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 478
    new-instance p2, Landroid/widget/Switch;

    invoke-direct {p2, p0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 479
    invoke-direct {p0, p2}, Lcom/hyperradius/SettingsActivity;->styleSwitch(Landroid/widget/Switch;)V

    .line 480
    invoke-virtual {p2, p4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 481
    if-eqz p5, :cond_0

    .line 482
    invoke-interface {p5, p2}, Lcom/hyperradius/SettingsActivity$SwitchRef;->set(Landroid/widget/Switch;)V

    .line 484
    :cond_0
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 485
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 486
    return-object p2
.end method

.method private barAt(I)Landroid/widget/SeekBar;
    .locals 1

    .line 898
    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/hyperradius/SettingsActivity;->bars:[Landroid/widget/SeekBar;

    const/4 v0, 0x4

    aget-object p1, p1, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hyperradius/SettingsActivity;->bars:[Landroid/widget/SeekBar;

    aget-object p1, v0, p1

    :goto_0
    return-object p1
.end method

.method private brightSliderRow(I)Landroid/widget/LinearLayout;
    .locals 7

    .line 344
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 345
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 346
    const/high16 v1, 0x41800000    # 16.0f

    invoke-direct {p0, v1}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v2

    const/high16 v3, 0x41100000    # 9.0f

    invoke-direct {p0, v3}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v3

    invoke-direct {p0, v1}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v1

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {p0, v4}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v4

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 348
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 349
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 350
    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 351
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 352
    sget-object v4, Lcom/hyperradius/SettingsActivity;->BRIGHT_TITLES:[Ljava/lang/String;

    aget-object v4, v4, p1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 353
    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 354
    const v4, -0xeee7d9

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 355
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, -0x2

    invoke-direct {v4, v2, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 357
    iget-object v2, p0, Lcom/hyperradius/SettingsActivity;->sp:Landroid/content/SharedPreferences;

    sget-object v3, Lcom/hyperradius/SettingsActivity;->BRIGHT_KEYS:[Ljava/lang/String;

    aget-object v3, v3, p1

    sget-object v4, Lcom/hyperradius/SettingsActivity;->BRIGHT_DEF:[I

    aget v4, v4, p1

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v3, Lcom/hyperradius/SettingsActivity;->BRIGHT_MIN:[I

    aget v3, v3, p1

    sget-object v4, Lcom/hyperradius/SettingsActivity;->BRIGHT_MAX:[I

    aget v4, v4, p1

    invoke-static {v2, v3, v4}, Lcom/hyperradius/SettingsActivity;->clamp(III)I

    move-result v2

    .line 358
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " dp"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/hyperradius/SettingsActivity;->valuePill(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    .line 359
    iget-object v4, p0, Lcom/hyperradius/SettingsActivity;->brightValues:[Landroid/widget/TextView;

    aput-object v3, v4, p1

    .line 360
    new-instance v4, Lcom/hyperradius/SettingsActivity$10;

    invoke-direct {v4, p0, p1}, Lcom/hyperradius/SettingsActivity$10;-><init>(Lcom/hyperradius/SettingsActivity;I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 366
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 367
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 369
    new-instance v1, Landroid/widget/SeekBar;

    invoke-direct {v1, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 370
    sget-object v3, Lcom/hyperradius/SettingsActivity;->BRIGHT_MAX:[I

    aget v3, v3, p1

    sget-object v4, Lcom/hyperradius/SettingsActivity;->BRIGHT_MIN:[I

    aget v4, v4, p1

    sub-int/2addr v3, v4

    invoke-virtual {v1, v3}, Landroid/widget/SeekBar;->setMax(I)V

    .line 371
    sget-object v3, Lcom/hyperradius/SettingsActivity;->BRIGHT_MIN:[I

    aget v3, v3, p1

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 372
    invoke-direct {p0, v1}, Lcom/hyperradius/SettingsActivity;->styleSeekBar(Landroid/widget/SeekBar;)V

    .line 373
    iget-object v2, p0, Lcom/hyperradius/SettingsActivity;->brightBars:[Landroid/widget/SeekBar;

    aput-object v1, v2, p1

    .line 374
    new-instance v2, Lcom/hyperradius/SettingsActivity$11;

    invoke-direct {v2, p0, p1}, Lcom/hyperradius/SettingsActivity$11;-><init>(Lcom/hyperradius/SettingsActivity;I)V

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 388
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p1, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 389
    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {p0, v2}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v2

    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 390
    invoke-virtual {v0, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 391
    return-object v0
.end method

.method private buildGlobalValue(Ljava/lang/String;[I)Ljava/lang/String;
    .locals 5

    .line 877
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "on="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 878
    iget-object v1, p0, Lcom/hyperradius/SettingsActivity;->swRound:Landroid/widget/Switch;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hyperradius/SettingsActivity;->swRound:Landroid/widget/Switch;

    invoke-virtual {v1}, Landroid/widget/Switch;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 879
    const-string v1, ",glass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lcom/hyperradius/SettingsActivity;->swGlass:Landroid/widget/Switch;

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/hyperradius/SettingsActivity;->swGlass:Landroid/widget/Switch;

    invoke-virtual {v4}, Landroid/widget/Switch;->isChecked()Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 880
    const-string v1, ",panel_glass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lcom/hyperradius/SettingsActivity;->swPanelGlass:Landroid/widget/Switch;

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/hyperradius/SettingsActivity;->swPanelGlass:Landroid/widget/Switch;

    invoke-virtual {v4}, Landroid/widget/Switch;->isChecked()Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 881
    const-string v1, ",resize=0,defer=0,clip=0,noclip=0,gsf=0,dn=1,bigp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    iget-object v1, p0, Lcom/hyperradius/SettingsActivity;->swBigSwitch:Landroid/widget/Switch;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hyperradius/SettingsActivity;->swBigSwitch:Landroid/widget/Switch;

    invoke-virtual {v1}, Landroid/widget/Switch;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 883
    const-string v1, ",bright="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lcom/hyperradius/SettingsActivity;->swBrightGlass:Landroid/widget/Switch;

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/hyperradius/SettingsActivity;->swBrightGlass:Landroid/widget/Switch;

    invoke-virtual {v4}, Landroid/widget/Switch;->isChecked()Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v2

    goto :goto_4

    :cond_4
    move v4, v3

    :goto_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 884
    const-string v1, ",bright_r="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget v4, p2, v3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 885
    const-string v1, ",sun_y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget v4, p2, v2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 886
    const-string v1, ",sun_y_l="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v4, 0x2

    aget v4, p2, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 887
    const-string v1, ",sun_x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v4, 0x3

    aget v4, p2, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 888
    const-string v1, ",sun_x_l="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v4, 0x4

    aget p2, p2, v4

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 889
    const-string p2, ",fiveg="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v1, p0, Lcom/hyperradius/SettingsActivity;->swFiveG:Landroid/widget/Switch;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/hyperradius/SettingsActivity;->swFiveG:Landroid/widget/Switch;

    invoke-virtual {v1}, Landroid/widget/Switch;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 890
    const-string p2, ",en="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    nop

    :goto_6
    sget-object p1, Lcom/hyperradius/SettingsActivity;->FILE_KEYS:[Ljava/lang/String;

    array-length p1, p1

    if-ge v3, p1, :cond_6

    .line 892
    const/16 p1, 0x2c

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object p2, Lcom/hyperradius/SettingsActivity;->FILE_KEYS:[Ljava/lang/String;

    aget-object p2, p2, v3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 p2, 0x3d

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-direct {p0, v3}, Lcom/hyperradius/SettingsActivity;->barAt(I)Landroid/widget/SeekBar;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/SeekBar;->getProgress()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 891
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 894
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private button(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 7

    .line 519
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 520
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 521
    const/high16 p1, 0x41700000    # 15.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 522
    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 523
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 524
    const/4 p1, -0x1

    const v1, -0xcb7d01

    if-eqz p2, :cond_0

    move v2, p1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 525
    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {p0, v2}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {p0, v4}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v5

    invoke-direct {p0, v2}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v2

    invoke-direct {p0, v4}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v4

    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 526
    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 527
    const v3, 0x10100a7

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [I

    filled-new-array {v3, v5}, [[I

    move-result-object v3

    .line 528
    const/4 v5, 0x1

    const/high16 v6, 0x41600000    # 14.0f

    if-eqz p2, :cond_1

    .line 529
    aget-object p1, v3, v4

    const p2, -0xda9723

    invoke-direct {p0, p2, v6}, Lcom/hyperradius/SettingsActivity;->rounded(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 530
    aget-object p1, v3, v5

    invoke-direct {p0, v1, v6}, Lcom/hyperradius/SettingsActivity;->rounded(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 532
    :cond_1
    aget-object p2, v3, v4

    const v1, -0x150d01

    const v4, -0x633d01

    invoke-direct {p0, v1, v4, v6}, Lcom/hyperradius/SettingsActivity;->strokeRounded(IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v2, p2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 533
    aget-object p2, v3, v5

    const v1, -0x462c01

    invoke-direct {p0, p1, v1, v6}, Lcom/hyperradius/SettingsActivity;->strokeRounded(IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v2, p2, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 535
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 536
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setClickable(Z)V

    .line 537
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 538
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 539
    return-object v0
.end method

.method private card()Landroid/widget/LinearLayout;
    .locals 4

    .line 660
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 661
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 662
    const v1, -0x13110d

    const/high16 v2, 0x41900000    # 18.0f

    const/4 v3, -0x1

    invoke-direct {p0, v3, v1, v2}, Lcom/hyperradius/SettingsActivity;->strokeRounded(IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 663
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, v1}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 664
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 665
    const/high16 v2, 0x40c00000    # 6.0f

    invoke-direct {p0, v2}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 666
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 667
    return-object v0
.end method

.method private static clamp(III)I
    .locals 0

    .line 453
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private collapsibleHeader(Landroid/widget/LinearLayout;Ljava/lang/String;Z)V
    .locals 9

    .line 599
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 600
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 601
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 602
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 603
    const/high16 v3, 0x41900000    # 18.0f

    invoke-direct {p0, v3}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 604
    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {p0, v3}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v5

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 605
    const/high16 v5, 0x40800000    # 4.0f

    invoke-direct {p0, v5}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v6

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 606
    invoke-direct {p0, v5}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v6

    invoke-direct {p0, v5}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v7

    invoke-direct {p0, v5}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v8

    invoke-virtual {v0, v1, v6, v7, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 607
    const/high16 v6, 0x42300000    # 44.0f

    invoke-direct {p0, v6}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 608
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 609
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 610
    const v6, -0xcb7d01

    const/high16 v7, 0x40000000    # 2.0f

    invoke-direct {p0, v6, v7}, Lcom/hyperradius/SettingsActivity;->rounded(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 611
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v5}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v5

    const/high16 v7, 0x41700000    # 15.0f

    invoke-direct {p0, v7}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v8

    invoke-direct {v6, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 612
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 613
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 614
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 615
    const p2, -0xeee7d9

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 616
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v5, 0x1

    invoke-virtual {v2, p2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 617
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 618
    invoke-direct {p0, v3}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v6

    iput v6, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 619
    invoke-virtual {v0, v2, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 620
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 621
    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 622
    const v2, -0x948d80

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 623
    const v6, 0x800005

    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 624
    if-eqz p3, :cond_0

    .line 625
    iput-object p2, p0, Lcom/hyperradius/SettingsActivity;->cornerSummary:Landroid/widget/TextView;

    goto :goto_0

    .line 627
    :cond_0
    iput-object p2, p0, Lcom/hyperradius/SettingsActivity;->brightSummary:Landroid/widget/TextView;

    .line 629
    :goto_0
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v6, v1, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 630
    invoke-direct {p0, v3}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v1

    iput v1, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 631
    invoke-virtual {v0, p2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 632
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 633
    invoke-virtual {p2, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 634
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 635
    if-eqz p3, :cond_1

    .line 636
    iput-object p2, p0, Lcom/hyperradius/SettingsActivity;->cornerArrow:Landroid/widget/TextView;

    goto :goto_1

    .line 638
    :cond_1
    iput-object p2, p0, Lcom/hyperradius/SettingsActivity;->brightArrow:Landroid/widget/TextView;

    .line 640
    :goto_1
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 641
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 642
    new-instance p2, Lcom/hyperradius/SettingsActivity$14;

    invoke-direct {p2, p0, p3}, Lcom/hyperradius/SettingsActivity$14;-><init>(Lcom/hyperradius/SettingsActivity;Z)V

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 656
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 657
    return-void
.end method

.method private divider()Landroid/view/View;
    .locals 4

    .line 560
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 561
    const v1, -0x110f0c

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 562
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const v2, 0x3f19999a    # 0.6f

    invoke-direct {p0, v2}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 563
    const/high16 v2, 0x41800000    # 16.0f

    invoke-direct {p0, v2}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 564
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 565
    return-object v0
.end method

.method private inputBrightNumber(I)V
    .locals 5

    .line 424
    iget-object v0, p0, Lcom/hyperradius/SettingsActivity;->swRound:Landroid/widget/Switch;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hyperradius/SettingsActivity;->swRound:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hyperradius/SettingsActivity;->swBrightGlass:Landroid/widget/Switch;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hyperradius/SettingsActivity;->swBrightGlass:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hyperradius/SettingsActivity;->brightBars:[Landroid/widget/SeekBar;

    aget-object v0, v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 427
    :cond_0
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 428
    const/16 v1, 0x1002

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 429
    iget-object v1, p0, Lcom/hyperradius/SettingsActivity;->brightBars:[Landroid/widget/SeekBar;

    aget-object v1, v1, p1

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    sget-object v2, Lcom/hyperradius/SettingsActivity;->BRIGHT_MIN:[I

    aget v2, v2, p1

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 430
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 431
    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextSize(F)V

    .line 432
    const v1, -0xeee7d9

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 433
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-direct {p0, v1}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {p0, v3}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v4

    invoke-direct {p0, v1}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v1

    invoke-direct {p0, v3}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v3

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 434
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/hyperradius/SettingsActivity;->BRIGHT_TITLES:[Ljava/lang/String;

    aget-object v3, v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\uff08dp\uff09"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 435
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 436
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/hyperradius/SettingsActivity$13;

    invoke-direct {v2, p0, v0, p1}, Lcom/hyperradius/SettingsActivity$13;-><init>(Lcom/hyperradius/SettingsActivity;Landroid/widget/EditText;I)V

    .line 437
    const-string p1, "\u786e\u5b9a"

    invoke-virtual {v1, p1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/4 v0, 0x0

    move-object v1, v0

    check-cast v1, Landroid/content/DialogInterface$OnClickListener;

    .line 448
    const-string v1, "\u53d6\u6d88"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 449
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 450
    return-void

    .line 425
    :cond_1
    :goto_0
    return-void
.end method

.method private inputNumber(I)V
    .locals 5

    .line 395
    iget-object v0, p0, Lcom/hyperradius/SettingsActivity;->swRound:Landroid/widget/Switch;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hyperradius/SettingsActivity;->swRound:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hyperradius/SettingsActivity;->bars:[Landroid/widget/SeekBar;

    aget-object v0, v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 398
    :cond_0
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 399
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 400
    iget-object v1, p0, Lcom/hyperradius/SettingsActivity;->bars:[Landroid/widget/SeekBar;

    aget-object v1, v1, p1

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 401
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 402
    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextSize(F)V

    .line 403
    const v1, -0xeee7d9

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 404
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-direct {p0, v1}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {p0, v3}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v4

    invoke-direct {p0, v1}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v1

    invoke-direct {p0, v3}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v3

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 405
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/hyperradius/SettingsActivity;->TITLES:[Ljava/lang/String;

    aget-object v3, v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u5706\u89d2\uff08dp\uff09"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 406
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 407
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/hyperradius/SettingsActivity$12;

    invoke-direct {v2, p0, v0, p1}, Lcom/hyperradius/SettingsActivity$12;-><init>(Lcom/hyperradius/SettingsActivity;Landroid/widget/EditText;I)V

    .line 408
    const-string p1, "\u786e\u5b9a"

    invoke-virtual {v1, p1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/4 v0, 0x0

    move-object v1, v0

    check-cast v1, Landroid/content/DialogInterface$OnClickListener;

    .line 419
    const-string v1, "\u53d6\u6d88"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 420
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 421
    return-void

    .line 396
    :cond_1
    :goto_0
    return-void
.end method

.method private itemRow(ILjava/lang/String;)Landroid/widget/LinearLayout;
    .locals 9

    .line 275
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 276
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 278
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 279
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 280
    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 281
    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct {p0, v4}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v4

    const/high16 v5, 0x41100000    # 9.0f

    invoke-direct {p0, v5}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v5

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {p0, v6}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v6

    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 282
    const/high16 v4, 0x42380000    # 46.0f

    invoke-direct {p0, v4}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 284
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 285
    sget-object v5, Lcom/hyperradius/SettingsActivity;->TITLES:[Ljava/lang/String;

    aget-object v5, v5, p1

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    const/high16 v5, 0x41700000    # 15.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 287
    const v5, -0xeee7d9

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 288
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, -0x2

    invoke-direct {v5, v3, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    iget-object v4, p0, Lcom/hyperradius/SettingsActivity;->sp:Landroid/content/SharedPreferences;

    sget-object v5, Lcom/hyperradius/SettingsActivity;->KEYS:[Ljava/lang/String;

    aget-object v5, v5, p1

    sget-object v6, Lcom/hyperradius/SettingsActivity;->DEF:[I

    aget v6, v6, p1

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    .line 291
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " dp"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/hyperradius/SettingsActivity;->valuePill(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v5

    .line 292
    iget-object v6, p0, Lcom/hyperradius/SettingsActivity;->values:[Landroid/widget/TextView;

    aput-object v5, v6, p1

    .line 293
    new-instance v6, Lcom/hyperradius/SettingsActivity$7;

    invoke-direct {v6, p0, p1}, Lcom/hyperradius/SettingsActivity$7;-><init>(Lcom/hyperradius/SettingsActivity;I)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 300
    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {p0, v8}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v8

    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 301
    invoke-virtual {v2, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 303
    new-instance v5, Landroid/widget/Switch;

    invoke-direct {v5, p0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 304
    invoke-direct {p0, v5}, Lcom/hyperradius/SettingsActivity;->styleSwitch(Landroid/widget/Switch;)V

    .line 305
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    if-ge p1, v6, :cond_0

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/16 v6, 0x30

    if-eq p2, v6, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v5, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 306
    iget-object p2, p0, Lcom/hyperradius/SettingsActivity;->itemSw:[Landroid/widget/Switch;

    aput-object v5, p2, p1

    .line 307
    new-instance p2, Lcom/hyperradius/SettingsActivity$8;

    invoke-direct {p2, p0}, Lcom/hyperradius/SettingsActivity$8;-><init>(Lcom/hyperradius/SettingsActivity;)V

    invoke-virtual {v5, p2}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 313
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 314
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 316
    new-instance p2, Landroid/widget/SeekBar;

    invoke-direct {p2, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 317
    const/16 v1, 0x64

    invoke-virtual {p2, v1}, Landroid/widget/SeekBar;->setMax(I)V

    .line 318
    invoke-virtual {p2, v4}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 319
    invoke-direct {p0, p2}, Lcom/hyperradius/SettingsActivity;->styleSeekBar(Landroid/widget/SeekBar;)V

    .line 320
    iget-object v1, p0, Lcom/hyperradius/SettingsActivity;->bars:[Landroid/widget/SeekBar;

    aput-object p2, v1, p1

    .line 321
    new-instance v1, Lcom/hyperradius/SettingsActivity$9;

    invoke-direct {v1, p0, p1}, Lcom/hyperradius/SettingsActivity$9;-><init>(Lcom/hyperradius/SettingsActivity;I)V

    invoke-virtual {p2, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 335
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 336
    const/high16 v1, 0x41600000    # 14.0f

    invoke-direct {p0, v1}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v2

    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 337
    invoke-direct {p0, v1}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 338
    const/high16 v1, 0x40800000    # 4.0f

    invoke-direct {p0, v1}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 339
    invoke-virtual {v0, p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 340
    return-object v0
.end method

.method private px(F)I
    .locals 1

    .line 775
    iget v0, p0, Lcom/hyperradius/SettingsActivity;->dp:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private refreshRunningHint()V
    .locals 5

    .line 742
    const-string v0, ""

    iget-object v1, p0, Lcom/hyperradius/SettingsActivity;->statusView:Landroid/widget/TextView;

    if-nez v1, :cond_0

    .line 743
    return-void

    .line 745
    :cond_0
    nop

    .line 747
    :try_start_0
    invoke-virtual {p0}, Lcom/hyperradius/SettingsActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "hyperradius_running"

    invoke-static {v1, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 749
    goto :goto_0

    .line 748
    :catchall_0
    move-exception v1

    move-object v1, v0

    .line 750
    :goto_0
    if-nez v1, :cond_1

    .line 751
    goto :goto_1

    .line 750
    :cond_1
    move-object v0, v1

    .line 753
    :goto_1
    invoke-direct {p0}, Lcom/hyperradius/SettingsActivity;->versionName()Ljava/lang/String;

    move-result-object v1

    .line 754
    iget-boolean v2, p0, Lcom/hyperradius/SettingsActivity;->pendingRestart:Z

    const v3, -0x4bacf7

    const/16 v4, -0xa1f

    if-eqz v2, :cond_2

    .line 755
    const-string v0, "\u8bbe\u7f6e\u5df2\u4fdd\u5b58 \u00b7 \u70b9\u51fb\u91cd\u542f\u7cfb\u7edf\u754c\u9762\u540e\u751f\u6548"

    invoke-direct {p0, v0, v4, v3}, Lcom/hyperradius/SettingsActivity;->setStatus(Ljava/lang/String;II)V

    goto :goto_2

    .line 756
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 757
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5df2\u751f\u6548 \u00b7 \u5f53\u524d\u8fd0\u884c v"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, -0x150711

    const v2, -0xe95cb6

    invoke-direct {p0, v0, v1, v2}, Lcom/hyperradius/SettingsActivity;->setStatus(Ljava/lang/String;II)V

    goto :goto_2

    .line 758
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    .line 759
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u672a\u751f\u6548 \u00b7 \u5f53\u524d\u8fd0\u884c v"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff0c\u8bf7\u91cd\u542f\u7cfb\u7edf\u754c\u9762"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v4, v3}, Lcom/hyperradius/SettingsActivity;->setStatus(Ljava/lang/String;II)V

    goto :goto_2

    .line 761
    :cond_4
    const-string v0, "\u672a\u68c0\u6d4b\u5230\u8fd0\u884c\u7248\u672c \u00b7 \u4fee\u6539\u540e\u8bf7\u91cd\u542f\u7cfb\u7edf\u754c\u9762"

    invoke-direct {p0, v0, v4, v3}, Lcom/hyperradius/SettingsActivity;->setStatus(Ljava/lang/String;II)V

    .line 763
    :goto_2
    return-void
.end method

.method private restartSystemUi()V
    .locals 2

    .line 919
    const-string v0, "\u6b63\u5728\u91cd\u542f\u7cfb\u7edf\u754c\u9762\u2026"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 920
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/hyperradius/SettingsActivity$17;

    invoke-direct {v1, p0}, Lcom/hyperradius/SettingsActivity$17;-><init>(Lcom/hyperradius/SettingsActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 945
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 946
    return-void
.end method

.method private rounded(IF)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 543
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 544
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 545
    invoke-direct {p0, p2}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 546
    return-object v0
.end method

.method private rowLp()Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 556
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method private saveAll()V
    .locals 6

    .line 798
    iget-object v0, p0, Lcom/hyperradius/SettingsActivity;->sp:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 799
    iget-object v1, p0, Lcom/hyperradius/SettingsActivity;->swRound:Landroid/widget/Switch;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hyperradius/SettingsActivity;->swRound:Landroid/widget/Switch;

    invoke-virtual {v1}, Landroid/widget/Switch;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const-string v4, "round_on"

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 800
    iget-object v1, p0, Lcom/hyperradius/SettingsActivity;->swBigSwitch:Landroid/widget/Switch;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hyperradius/SettingsActivity;->swBigSwitch:Landroid/widget/Switch;

    invoke-virtual {v1}, Landroid/widget/Switch;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    const-string v4, "bigp"

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 801
    iget-object v1, p0, Lcom/hyperradius/SettingsActivity;->swGlass:Landroid/widget/Switch;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hyperradius/SettingsActivity;->swGlass:Landroid/widget/Switch;

    invoke-virtual {v1}, Landroid/widget/Switch;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    const-string v4, "glass_on"

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 802
    iget-object v1, p0, Lcom/hyperradius/SettingsActivity;->swPanelGlass:Landroid/widget/Switch;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hyperradius/SettingsActivity;->swPanelGlass:Landroid/widget/Switch;

    invoke-virtual {v1}, Landroid/widget/Switch;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    const-string v4, "panel_glass_on"

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 803
    iget-object v1, p0, Lcom/hyperradius/SettingsActivity;->swBrightGlass:Landroid/widget/Switch;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hyperradius/SettingsActivity;->swBrightGlass:Landroid/widget/Switch;

    invoke-virtual {v1}, Landroid/widget/Switch;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    const-string v4, "bright_glass_on"

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 804
    iget-object v1, p0, Lcom/hyperradius/SettingsActivity;->swFiveG:Landroid/widget/Switch;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/hyperradius/SettingsActivity;->swFiveG:Landroid/widget/Switch;

    invoke-virtual {v1}, Landroid/widget/Switch;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    const-string v4, "cc_fiveg_on"

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 805
    const-string v1, "dimen_native"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 806
    const-string v1, "resize_rebuild"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 807
    const-string v1, "defer_blur"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 808
    const-string v1, "clip_pin"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 809
    const-string v1, "no_clip"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 810
    const-string v1, "glass_shape_first"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 812
    new-instance v1, Ljava/lang/StringBuilder;

    sget-object v2, Lcom/hyperradius/SettingsActivity;->TITLES:[Ljava/lang/String;

    array-length v2, v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 813
    move v2, v3

    :goto_6
    sget-object v4, Lcom/hyperradius/SettingsActivity;->TITLES:[Ljava/lang/String;

    array-length v4, v4

    if-ge v2, v4, :cond_8

    .line 814
    sget-object v4, Lcom/hyperradius/SettingsActivity;->KEYS:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-direct {p0, v2}, Lcom/hyperradius/SettingsActivity;->barAt(I)Landroid/widget/SeekBar;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/SeekBar;->getProgress()I

    move-result v5

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 815
    invoke-direct {p0, v2}, Lcom/hyperradius/SettingsActivity;->switchAt(I)Landroid/widget/Switch;

    move-result-object v4

    .line 816
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/widget/Switch;->isChecked()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_7

    :cond_6
    const/16 v4, 0x31

    goto :goto_8

    :cond_7
    :goto_7
    const/16 v4, 0x30

    :goto_8
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 813
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 818
    :cond_8
    const-string v2, "en"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 820
    sget-object v2, Lcom/hyperradius/SettingsActivity;->BRIGHT_KEYS:[Ljava/lang/String;

    array-length v2, v2

    new-array v2, v2, [I

    .line 821
    nop

    :goto_9
    sget-object v4, Lcom/hyperradius/SettingsActivity;->BRIGHT_KEYS:[Ljava/lang/String;

    array-length v4, v4

    if-ge v3, v4, :cond_9

    .line 822
    iget-object v4, p0, Lcom/hyperradius/SettingsActivity;->brightBars:[Landroid/widget/SeekBar;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Landroid/widget/SeekBar;->getProgress()I

    move-result v4

    sget-object v5, Lcom/hyperradius/SettingsActivity;->BRIGHT_MIN:[I

    aget v5, v5, v3

    add-int/2addr v4, v5

    aput v4, v2, v3

    .line 823
    sget-object v4, Lcom/hyperradius/SettingsActivity;->BRIGHT_KEYS:[Ljava/lang/String;

    aget-object v4, v4, v3

    aget v5, v2, v3

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 821
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    .line 825
    :cond_9
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 827
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcom/hyperradius/SettingsActivity;->buildGlobalValue(Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v0

    .line 828
    invoke-direct {p0, v0}, Lcom/hyperradius/SettingsActivity;->writeLocalFile(Ljava/lang/String;)V

    .line 829
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/hyperradius/SettingsActivity$16;

    invoke-direct {v2, p0, v0}, Lcom/hyperradius/SettingsActivity$16;-><init>(Lcom/hyperradius/SettingsActivity;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 873
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 874
    return-void
.end method

.method private sectionTitle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 569
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 570
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 571
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 572
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 573
    const/high16 v3, 0x41900000    # 18.0f

    invoke-direct {p0, v3}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 574
    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {p0, v3}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v5

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 575
    const/high16 v5, 0x40800000    # 4.0f

    invoke-direct {p0, v5}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v6

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 576
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 577
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 578
    const v6, -0xcb7d01

    const/high16 v7, 0x40000000    # 2.0f

    invoke-direct {p0, v6, v7}, Lcom/hyperradius/SettingsActivity;->rounded(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 579
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v5}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v5

    const/high16 v7, 0x41700000    # 15.0f

    invoke-direct {p0, v7}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v8

    invoke-direct {v6, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 580
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 581
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 582
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 583
    const p2, -0xeee7d9

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 584
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v5, 0x1

    invoke-virtual {v2, p2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 585
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 586
    invoke-direct {p0, v3}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v5

    iput v5, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 587
    invoke-virtual {v0, v2, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 588
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 589
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590
    const/high16 p3, 0x41400000    # 12.0f

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 591
    const p3, -0x948d80

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 592
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p3, v1, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 593
    invoke-direct {p0, v3}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v1

    iput v1, p3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 594
    invoke-virtual {v0, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 595
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 596
    return-void
.end method

.method private setStatus(Ljava/lang/String;II)V
    .locals 1

    .line 766
    iget-object v0, p0, Lcom/hyperradius/SettingsActivity;->statusView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    .line 767
    return-void

    .line 769
    :cond_0
    iget-object v0, p0, Lcom/hyperradius/SettingsActivity;->statusView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 770
    iget-object p1, p0, Lcom/hyperradius/SettingsActivity;->statusView:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 771
    iget-object p1, p0, Lcom/hyperradius/SettingsActivity;->statusView:Landroid/widget/TextView;

    const/high16 p3, 0x41400000    # 12.0f

    invoke-direct {p0, p2, p3}, Lcom/hyperradius/SettingsActivity;->rounded(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 772
    return-void
.end method

.method private showRestartConfirm()V
    .locals 3

    .line 784
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 785
    const-string v1, "\u91cd\u542f\u7cfb\u7edf\u754c\u9762"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 786
    const-string v1, "\u4fdd\u5b58\u7684\u4fee\u6539\u4f1a\u5728\u91cd\u542f\u540e\u751f\u6548\uff0c\u5f53\u524d\u63a7\u5236\u4e2d\u5fc3\u4f1a\u77ed\u6682\u5173\u95ed\u3002"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/hyperradius/SettingsActivity$15;

    invoke-direct {v1, p0}, Lcom/hyperradius/SettingsActivity$15;-><init>(Lcom/hyperradius/SettingsActivity;)V

    .line 787
    const-string v2, "\u7acb\u5373\u91cd\u542f"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    .line 793
    const-string v2, "\u7a0d\u540e"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 794
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 795
    return-void
.end method

.method private statusBarHeight()I
    .locals 4

    .line 779
    invoke-virtual {p0}, Lcom/hyperradius/SettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string v3, "status_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 780
    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/hyperradius/SettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-direct {p0, v0}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v0

    :goto_0
    return v0
.end method

.method private strokeRounded(IIF)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 550
    invoke-direct {p0, p1, p3}, Lcom/hyperradius/SettingsActivity;->rounded(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    .line 551
    const/high16 p3, 0x3f800000    # 1.0f

    invoke-direct {p0, p3}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result p3

    const/4 v0, 0x1

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-virtual {p1, p3, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 552
    return-object p1
.end method

.method private styleSeekBar(Landroid/widget/SeekBar;)V
    .locals 2

    .line 498
    const v0, -0xcb7d01

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 499
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 500
    const v0, -0x1e1911

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 501
    return-void
.end method

.method private styleSwitch(Landroid/widget/Switch;)V
    .locals 3

    .line 490
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setShowText(Z)V

    .line 491
    const v1, 0x10100a0

    filled-new-array {v1}, [I

    move-result-object v1

    new-array v0, v0, [I

    filled-new-array {v1, v0}, [[I

    move-result-object v0

    .line 492
    const v1, -0xcb7d01

    const v2, -0x262118

    filled-new-array {v1, v2}, [I

    move-result-object v1

    .line 493
    new-instance v2, Landroid/content/res/ColorStateList;

    invoke-direct {v2, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p1, v2}, Landroid/widget/Switch;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    .line 494
    const/4 v0, -0x1

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 495
    return-void
.end method

.method private switchAt(I)Landroid/widget/Switch;
    .locals 1

    .line 902
    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/hyperradius/SettingsActivity;->itemSw:[Landroid/widget/Switch;

    const/4 v0, 0x4

    aget-object p1, p1, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hyperradius/SettingsActivity;->itemSw:[Landroid/widget/Switch;

    aget-object p1, v0, p1

    :goto_0
    return-object p1
.end method

.method private updateBrightSummary()V
    .locals 3

    .line 686
    iget-object v0, p0, Lcom/hyperradius/SettingsActivity;->brightSummary:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 687
    iget-object v0, p0, Lcom/hyperradius/SettingsActivity;->brightSummary:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "5 \u9879\u5fae\u8c03 \u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/hyperradius/SettingsActivity;->brightExpanded:Z

    if-eqz v2, :cond_0

    const-string v2, "\u70b9\u51fb\u6536\u8d77"

    goto :goto_0

    :cond_0
    const-string v2, "\u70b9\u51fb\u5c55\u5f00"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 689
    :cond_1
    iget-object v0, p0, Lcom/hyperradius/SettingsActivity;->brightArrow:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 690
    iget-object v0, p0, Lcom/hyperradius/SettingsActivity;->brightArrow:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/hyperradius/SettingsActivity;->brightExpanded:Z

    if-eqz v1, :cond_2

    const-string v1, "\u25be"

    goto :goto_1

    :cond_2
    const-string v1, "\u25b8"

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 692
    :cond_3
    return-void
.end method

.method private updateCornerSummary()V
    .locals 3

    .line 671
    nop

    .line 672
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/hyperradius/SettingsActivity;->itemSw:[Landroid/widget/Switch;

    array-length v2, v2

    if-ge v0, v2, :cond_1

    .line 673
    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    iget-object v2, p0, Lcom/hyperradius/SettingsActivity;->itemSw:[Landroid/widget/Switch;

    aget-object v2, v2, v0

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hyperradius/SettingsActivity;->itemSw:[Landroid/widget/Switch;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Landroid/widget/Switch;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 674
    add-int/lit8 v1, v1, 0x1

    .line 672
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 677
    :cond_1
    iget-object v0, p0, Lcom/hyperradius/SettingsActivity;->cornerSummary:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 678
    iget-object v0, p0, Lcom/hyperradius/SettingsActivity;->cornerSummary:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u9879\u5df2\u542f\u7528 \u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/hyperradius/SettingsActivity;->cornerExpanded:Z

    if-eqz v2, :cond_2

    const-string v2, "\u70b9\u51fb\u6536\u8d77"

    goto :goto_1

    :cond_2
    const-string v2, "\u70b9\u51fb\u5c55\u5f00"

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 680
    :cond_3
    iget-object v0, p0, Lcom/hyperradius/SettingsActivity;->cornerArrow:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    .line 681
    iget-object v0, p0, Lcom/hyperradius/SettingsActivity;->cornerArrow:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/hyperradius/SettingsActivity;->cornerExpanded:Z

    if-eqz v1, :cond_4

    const-string v1, "\u25be"

    goto :goto_2

    :cond_4
    const-string v1, "\u25b8"

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 683
    :cond_5
    return-void
.end method

.method private updateDependents()V
    .locals 8

    .line 695
    iget-object v0, p0, Lcom/hyperradius/SettingsActivity;->swRound:Landroid/widget/Switch;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hyperradius/SettingsActivity;->swRound:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 696
    :goto_0
    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/hyperradius/SettingsActivity;->swBrightGlass:Landroid/widget/Switch;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/hyperradius/SettingsActivity;->swBrightGlass:Landroid/widget/Switch;

    invoke-virtual {v3}, Landroid/widget/Switch;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    .line 697
    :goto_1
    move v3, v2

    :goto_2
    const/16 v4, 0xa

    const v5, 0x3ed70a3d    # 0.42f

    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v3, v4, :cond_8

    .line 698
    iget-object v4, p0, Lcom/hyperradius/SettingsActivity;->itemSw:[Landroid/widget/Switch;

    aget-object v4, v4, v3

    if-eqz v4, :cond_3

    .line 699
    iget-object v4, p0, Lcom/hyperradius/SettingsActivity;->itemSw:[Landroid/widget/Switch;

    aget-object v4, v4, v3

    invoke-virtual {v4, v0}, Landroid/widget/Switch;->setEnabled(Z)V

    .line 700
    iget-object v4, p0, Lcom/hyperradius/SettingsActivity;->itemSw:[Landroid/widget/Switch;

    aget-object v4, v4, v3

    if-eqz v0, :cond_2

    move v7, v6

    goto :goto_3

    :cond_2
    move v7, v5

    :goto_3
    invoke-virtual {v4, v7}, Landroid/widget/Switch;->setAlpha(F)V

    .line 702
    :cond_3
    iget-object v4, p0, Lcom/hyperradius/SettingsActivity;->bars:[Landroid/widget/SeekBar;

    aget-object v4, v4, v3

    if-eqz v4, :cond_5

    .line 703
    iget-object v4, p0, Lcom/hyperradius/SettingsActivity;->bars:[Landroid/widget/SeekBar;

    aget-object v4, v4, v3

    invoke-virtual {v4, v0}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 704
    iget-object v4, p0, Lcom/hyperradius/SettingsActivity;->bars:[Landroid/widget/SeekBar;

    aget-object v4, v4, v3

    if-eqz v0, :cond_4

    move v7, v6

    goto :goto_4

    :cond_4
    move v7, v5

    :goto_4
    invoke-virtual {v4, v7}, Landroid/widget/SeekBar;->setAlpha(F)V

    .line 706
    :cond_5
    iget-object v4, p0, Lcom/hyperradius/SettingsActivity;->values:[Landroid/widget/TextView;

    aget-object v4, v4, v3

    if-eqz v4, :cond_7

    .line 707
    iget-object v4, p0, Lcom/hyperradius/SettingsActivity;->values:[Landroid/widget/TextView;

    aget-object v4, v4, v3

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 708
    iget-object v4, p0, Lcom/hyperradius/SettingsActivity;->values:[Landroid/widget/TextView;

    aget-object v4, v4, v3

    if-eqz v0, :cond_6

    move v5, v6

    :cond_6
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setAlpha(F)V

    .line 697
    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 711
    :cond_8
    iget-object v3, p0, Lcom/hyperradius/SettingsActivity;->swBrightGlass:Landroid/widget/Switch;

    if-eqz v3, :cond_a

    .line 712
    iget-object v3, p0, Lcom/hyperradius/SettingsActivity;->swBrightGlass:Landroid/widget/Switch;

    invoke-virtual {v3, v0}, Landroid/widget/Switch;->setEnabled(Z)V

    .line 713
    iget-object v3, p0, Lcom/hyperradius/SettingsActivity;->swBrightGlass:Landroid/widget/Switch;

    if-eqz v0, :cond_9

    move v4, v6

    goto :goto_5

    :cond_9
    move v4, v5

    :goto_5
    invoke-virtual {v3, v4}, Landroid/widget/Switch;->setAlpha(F)V

    .line 715
    :cond_a
    nop

    :goto_6
    const/4 v3, 0x5

    if-ge v2, v3, :cond_f

    .line 716
    iget-object v3, p0, Lcom/hyperradius/SettingsActivity;->brightBars:[Landroid/widget/SeekBar;

    aget-object v3, v3, v2

    if-eqz v3, :cond_c

    .line 717
    iget-object v3, p0, Lcom/hyperradius/SettingsActivity;->brightBars:[Landroid/widget/SeekBar;

    aget-object v3, v3, v2

    invoke-virtual {v3, v1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 718
    iget-object v3, p0, Lcom/hyperradius/SettingsActivity;->brightBars:[Landroid/widget/SeekBar;

    aget-object v3, v3, v2

    if-eqz v1, :cond_b

    move v4, v6

    goto :goto_7

    :cond_b
    move v4, v5

    :goto_7
    invoke-virtual {v3, v4}, Landroid/widget/SeekBar;->setAlpha(F)V

    .line 720
    :cond_c
    iget-object v3, p0, Lcom/hyperradius/SettingsActivity;->brightValues:[Landroid/widget/TextView;

    aget-object v3, v3, v2

    if-eqz v3, :cond_e

    .line 721
    iget-object v3, p0, Lcom/hyperradius/SettingsActivity;->brightValues:[Landroid/widget/TextView;

    aget-object v3, v3, v2

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 722
    iget-object v3, p0, Lcom/hyperradius/SettingsActivity;->brightValues:[Landroid/widget/TextView;

    aget-object v3, v3, v2

    if-eqz v1, :cond_d

    move v4, v6

    goto :goto_8

    :cond_d
    move v4, v5

    :goto_8
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setAlpha(F)V

    .line 715
    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 725
    :cond_f
    iget-object v2, p0, Lcom/hyperradius/SettingsActivity;->cornerSummary:Landroid/widget/TextView;

    const v3, 0x3f0ccccd    # 0.55f

    if-eqz v2, :cond_11

    .line 726
    iget-object v2, p0, Lcom/hyperradius/SettingsActivity;->cornerSummary:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    move v0, v6

    goto :goto_9

    :cond_10
    move v0, v3

    :goto_9
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 728
    :cond_11
    iget-object v0, p0, Lcom/hyperradius/SettingsActivity;->brightSummary:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    .line 729
    iget-object v0, p0, Lcom/hyperradius/SettingsActivity;->brightSummary:Landroid/widget/TextView;

    if-eqz v1, :cond_12

    goto :goto_a

    :cond_12
    move v6, v3

    :goto_a
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setAlpha(F)V

    .line 731
    :cond_13
    return-void
.end method

.method private valuePill(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 5

    .line 504
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 505
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 506
    const/high16 p1, 0x41500000    # 13.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 507
    const p1, -0xcb7d01

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 508
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 509
    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 510
    const/high16 p1, 0x42780000    # 62.0f

    invoke-direct {p0, p1}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 511
    const/high16 p1, 0x42080000    # 34.0f

    invoke-direct {p0, p1}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 512
    const/high16 p1, 0x41100000    # 9.0f

    invoke-direct {p0, p1}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-direct {p0, v3}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v4

    invoke-direct {p0, p1}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result p1

    invoke-direct {p0, v3}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v3

    invoke-virtual {v0, v2, v4, p1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 513
    const p1, -0x150d01

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {p0, p1, v2}, Lcom/hyperradius/SettingsActivity;->rounded(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 514
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 515
    return-object v0
.end method

.method private versionName()Ljava/lang/String;
    .locals 3

    .line 735
    :try_start_0
    invoke-virtual {p0}, Lcom/hyperradius/SettingsActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hyperradius/SettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 736
    :catchall_0
    move-exception v0

    .line 737
    const-string v0, "?"

    return-object v0
.end method

.method private writeLocalFile(Ljava/lang/String;)V
    .locals 4

    .line 907
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/hyperradius/SettingsActivity;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "radius.cfg"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 908
    const-string v1, "UTF-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 909
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 911
    goto :goto_0

    .line 910
    :catchall_0
    move-exception p1

    .line 913
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lcom/hyperradius/SettingsActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v0, Lcom/hyperradius/RadiusProvider;->URI:Landroid/net/Uri;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 915
    goto :goto_1

    .line 914
    :catchall_1
    move-exception p1

    .line 916
    :goto_1
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 16

    .line 88
    move-object/from16 v0, p0

    const v1, 0x103012c

    invoke-virtual {v0, v1}, Lcom/hyperradius/SettingsActivity;->setTheme(I)V

    .line 89
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 90
    invoke-virtual {v0}, Lcom/hyperradius/SettingsActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    .line 91
    const v2, -0xb0906

    invoke-virtual {v1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 92
    const/4 v6, -0x1

    invoke-virtual {v1, v6}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 93
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v3, 0x2010

    invoke-virtual {v1, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 94
    invoke-virtual {v0}, Lcom/hyperradius/SettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, v0, Lcom/hyperradius/SettingsActivity;->dp:F

    .line 95
    const-string v1, "cfg"

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v7}, Lcom/hyperradius/SettingsActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, v0, Lcom/hyperradius/SettingsActivity;->sp:Landroid/content/SharedPreferences;

    .line 97
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 98
    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 99
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 100
    invoke-direct {v0}, Lcom/hyperradius/SettingsActivity;->statusBarHeight()I

    move-result v1

    invoke-virtual {v8, v7, v1, v7, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 102
    new-instance v10, Landroid/widget/ScrollView;

    invoke-direct {v10, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 103
    const/4 v1, 0x2

    invoke-virtual {v10, v1}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 104
    invoke-virtual {v10, v9}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 105
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 106
    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 107
    const/high16 v12, 0x41800000    # 16.0f

    invoke-direct {v0, v12}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v1

    const/high16 v13, 0x41200000    # 10.0f

    invoke-direct {v0, v13}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v2

    invoke-direct {v0, v12}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v3

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-direct {v0, v4}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v4

    invoke-virtual {v11, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 110
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 111
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 112
    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 113
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 114
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 115
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 116
    const-string v4, "HyperRadius"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    const/high16 v4, 0x41d00000    # 26.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 118
    const v4, -0xeee7d9

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 119
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 120
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 121
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 122
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5706\u89d2\u4e0e\u67d4\u5149\u73bb\u7483 \u00b7 v"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-direct {v0}, Lcom/hyperradius/SettingsActivity;->versionName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    const/high16 v14, 0x41400000    # 12.0f

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 124
    const v15, -0x948d80

    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 125
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v4}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v5

    invoke-virtual {v3, v7, v5, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 126
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 127
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v3, v7, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 130
    const-string v3, "\u8fd0\u884c\u65e5\u5fd7"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 132
    const v3, -0xcb7d01

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 133
    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 134
    const/high16 v3, 0x41600000    # 14.0f

    invoke-direct {v0, v3}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v4

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {v0, v12}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v15

    invoke-direct {v0, v3}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v7

    invoke-direct {v0, v12}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v3

    invoke-virtual {v2, v4, v15, v7, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 135
    const/high16 v3, 0x42200000    # 40.0f

    invoke-direct {v0, v3}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 136
    const v3, -0x150d01

    invoke-direct {v0, v3, v13}, Lcom/hyperradius/SettingsActivity;->rounded(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 137
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setClickable(Z)V

    .line 138
    new-instance v3, Lcom/hyperradius/SettingsActivity$1;

    invoke-direct {v3, v0}, Lcom/hyperradius/SettingsActivity$1;-><init>(Lcom/hyperradius/SettingsActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 147
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hyperradius/SettingsActivity;->statusView:Landroid/widget/TextView;

    .line 148
    iget-object v1, v0, Lcom/hyperradius/SettingsActivity;->statusView:Landroid/widget/TextView;

    const/high16 v2, 0x41480000    # 12.5f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 149
    iget-object v1, v0, Lcom/hyperradius/SettingsActivity;->statusView:Landroid/widget/TextView;

    invoke-direct {v0, v14}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v2

    const/high16 v3, 0x41100000    # 9.0f

    invoke-direct {v0, v3}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v4

    invoke-direct {v0, v14}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v7

    invoke-direct {v0, v3}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v3

    invoke-virtual {v1, v2, v4, v7, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 150
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 151
    invoke-direct {v0, v14}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 152
    iget-object v2, v0, Lcom/hyperradius/SettingsActivity;->statusView:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    iget-object v1, v0, Lcom/hyperradius/SettingsActivity;->statusView:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setClickable(Z)V

    .line 154
    iget-object v1, v0, Lcom/hyperradius/SettingsActivity;->statusView:Landroid/widget/TextView;

    new-instance v2, Lcom/hyperradius/SettingsActivity$2;

    invoke-direct {v2, v0}, Lcom/hyperradius/SettingsActivity$2;-><init>(Lcom/hyperradius/SettingsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    iget-object v1, v0, Lcom/hyperradius/SettingsActivity;->statusView:Landroid/widget/TextView;

    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 163
    const-string v1, "\u5e38\u7528\u529f\u80fd"

    const-string v2, "\u6838\u5fc3\u5f00\u5173"

    invoke-direct {v0, v11, v1, v2}, Lcom/hyperradius/SettingsActivity;->sectionTitle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    invoke-direct {v0}, Lcom/hyperradius/SettingsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 165
    iget-object v2, v0, Lcom/hyperradius/SettingsActivity;->sp:Landroid/content/SharedPreferences;

    const-string v3, "round_on"

    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    move v2, v5

    const/4 v5, 0x0

    move v3, v2

    const-string v2, "\u542f\u7528\u5706\u89d2\u4fee\u6539"

    move v7, v3

    const-string v3, "\u7edf\u4e00\u63a7\u5236\u4e2d\u5fc3\u5404\u9762\u677f\u7684\u5706\u89d2"

    move v15, v7

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v12, 0x41600000    # 14.0f

    invoke-direct/range {v0 .. v5}, Lcom/hyperradius/SettingsActivity;->addSwitchRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLcom/hyperradius/SettingsActivity$SwitchRef;)Landroid/widget/Switch;

    move-result-object v2

    iput-object v2, v0, Lcom/hyperradius/SettingsActivity;->swRound:Landroid/widget/Switch;

    .line 166
    invoke-direct {v0}, Lcom/hyperradius/SettingsActivity;->divider()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 167
    iget-object v2, v0, Lcom/hyperradius/SettingsActivity;->sp:Landroid/content/SharedPreferences;

    const-string v3, "bigp"

    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v2, "\u5927\u64ad\u653e\u5668"

    const-string v3, "\u5a92\u4f53\u9762\u677f\u4f7f\u7528\u5341\u5168\u5341\u7f8e\u5927\u64ad\u653e\u5668\u5e03\u5c40"

    invoke-direct/range {v0 .. v5}, Lcom/hyperradius/SettingsActivity;->addSwitchRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLcom/hyperradius/SettingsActivity$SwitchRef;)Landroid/widget/Switch;

    move-result-object v2

    iput-object v2, v0, Lcom/hyperradius/SettingsActivity;->swBigSwitch:Landroid/widget/Switch;

    .line 168
    invoke-direct {v0}, Lcom/hyperradius/SettingsActivity;->divider()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 169
    iget-object v2, v0, Lcom/hyperradius/SettingsActivity;->sp:Landroid/content/SharedPreferences;

    const-string v3, "cc_fiveg_on"

    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v2, "5G \u7f51\u7edc\u5f00\u5173"

    const-string v3, "\u8702\u7a9d\u8be6\u60c5\u9875\u663e\u793a\u72ec\u7acb\u7684 5G \u7f51\u7edc\u884c"

    invoke-direct/range {v0 .. v5}, Lcom/hyperradius/SettingsActivity;->addSwitchRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLcom/hyperradius/SettingsActivity$SwitchRef;)Landroid/widget/Switch;

    move-result-object v2

    iput-object v2, v0, Lcom/hyperradius/SettingsActivity;->swFiveG:Landroid/widget/Switch;

    .line 170
    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 173
    const-string v1, "\u67d4\u5149\u73bb\u7483"

    const-string v2, "\u89c6\u89c9\u589e\u5f3a"

    invoke-direct {v0, v11, v1, v2}, Lcom/hyperradius/SettingsActivity;->sectionTitle(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    invoke-direct {v0}, Lcom/hyperradius/SettingsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 175
    iget-object v2, v0, Lcom/hyperradius/SettingsActivity;->sp:Landroid/content/SharedPreferences;

    const-string v3, "glass_on"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    move v4, v2

    const-string v2, "\u8bbe\u5907\u4e2d\u5fc3\u5c0f\u78c1\u8d34"

    const-string v3, "\u8bbe\u5907\u4e2d\u5fc3\u5e94\u7528\u67d4\u5149\u73bb\u7483\u80cc\u666f"

    invoke-direct/range {v0 .. v5}, Lcom/hyperradius/SettingsActivity;->addSwitchRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLcom/hyperradius/SettingsActivity$SwitchRef;)Landroid/widget/Switch;

    move-result-object v2

    iput-object v2, v0, Lcom/hyperradius/SettingsActivity;->swGlass:Landroid/widget/Switch;

    .line 176
    invoke-direct {v0}, Lcom/hyperradius/SettingsActivity;->divider()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 177
    iget-object v2, v0, Lcom/hyperradius/SettingsActivity;->sp:Landroid/content/SharedPreferences;

    const-string v3, "panel_glass_on"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    move v4, v2

    const-string v2, "\u97f3\u91cf / \u4eae\u5ea6\u4e8c\u7ea7\u9762\u677f"

    const-string v3, "\u4e8c\u7ea7\u9762\u677f\u4f7f\u7528\u67d4\u5149\u73bb\u7483\u6548\u679c"

    invoke-direct/range {v0 .. v5}, Lcom/hyperradius/SettingsActivity;->addSwitchRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLcom/hyperradius/SettingsActivity$SwitchRef;)Landroid/widget/Switch;

    move-result-object v2

    iput-object v2, v0, Lcom/hyperradius/SettingsActivity;->swPanelGlass:Landroid/widget/Switch;

    .line 178
    invoke-direct {v0}, Lcom/hyperradius/SettingsActivity;->divider()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 179
    iget-object v2, v0, Lcom/hyperradius/SettingsActivity;->sp:Landroid/content/SharedPreferences;

    const-string v3, "bright_glass_on"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    move v4, v2

    const-string v2, "iOS \u4eae\u5ea6\u9762\u677f"

    const-string v3, "\u592a\u9633\u5b9a\u4f4d\u4e0e\u73bb\u7483\u6ed1\u6761\u6548\u679c"

    invoke-direct/range {v0 .. v5}, Lcom/hyperradius/SettingsActivity;->addSwitchRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLcom/hyperradius/SettingsActivity$SwitchRef;)Landroid/widget/Switch;

    move-result-object v2

    iput-object v2, v0, Lcom/hyperradius/SettingsActivity;->swBrightGlass:Landroid/widget/Switch;

    .line 180
    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 182
    iget-object v1, v0, Lcom/hyperradius/SettingsActivity;->swRound:Landroid/widget/Switch;

    new-instance v2, Lcom/hyperradius/SettingsActivity$3;

    invoke-direct {v2, v0}, Lcom/hyperradius/SettingsActivity$3;-><init>(Lcom/hyperradius/SettingsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 188
    iget-object v1, v0, Lcom/hyperradius/SettingsActivity;->swBrightGlass:Landroid/widget/Switch;

    new-instance v2, Lcom/hyperradius/SettingsActivity$4;

    invoke-direct {v2, v0}, Lcom/hyperradius/SettingsActivity$4;-><init>(Lcom/hyperradius/SettingsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 196
    const-string v1, "\u5706\u89d2\u6570\u503c"

    invoke-direct {v0, v11, v1, v9}, Lcom/hyperradius/SettingsActivity;->collapsibleHeader(Landroid/widget/LinearLayout;Ljava/lang/String;Z)V

    .line 197
    invoke-direct {v0}, Lcom/hyperradius/SettingsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 198
    iget-object v2, v0, Lcom/hyperradius/SettingsActivity;->sp:Landroid/content/SharedPreferences;

    const-string v3, "en"

    const-string v4, "1111111111"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 199
    const/4 v3, 0x0

    :goto_0
    sget-object v4, Lcom/hyperradius/SettingsActivity;->TITLES:[Ljava/lang/String;

    array-length v4, v4

    if-ge v3, v4, :cond_2

    .line 200
    const/4 v4, 0x5

    if-ne v3, v4, :cond_0

    .line 201
    goto :goto_1

    .line 203
    :cond_0
    invoke-direct {v0, v3, v2}, Lcom/hyperradius/SettingsActivity;->itemRow(ILjava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 204
    sget-object v4, Lcom/hyperradius/SettingsActivity;->TITLES:[Ljava/lang/String;

    array-length v4, v4

    sub-int/2addr v4, v9

    if-ge v3, v4, :cond_1

    .line 205
    invoke-direct {v0}, Lcom/hyperradius/SettingsActivity;->divider()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 199
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 208
    :cond_2
    iput-object v1, v0, Lcom/hyperradius/SettingsActivity;->cornerContent:Landroid/view/View;

    .line 209
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 210
    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 213
    const-string v1, "iOS \u4eae\u5ea6\u9762\u677f\u5fae\u8c03"

    const/4 v4, 0x0

    invoke-direct {v0, v11, v1, v4}, Lcom/hyperradius/SettingsActivity;->collapsibleHeader(Landroid/widget/LinearLayout;Ljava/lang/String;Z)V

    .line 214
    invoke-direct {v0}, Lcom/hyperradius/SettingsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 215
    const/4 v3, 0x0

    :goto_2
    sget-object v4, Lcom/hyperradius/SettingsActivity;->BRIGHT_TITLES:[Ljava/lang/String;

    array-length v4, v4

    if-ge v3, v4, :cond_4

    .line 216
    if-lez v3, :cond_3

    .line 217
    invoke-direct {v0}, Lcom/hyperradius/SettingsActivity;->divider()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 219
    :cond_3
    invoke-direct {v0, v3}, Lcom/hyperradius/SettingsActivity;->brightSliderRow(I)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 215
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 221
    :cond_4
    iput-object v1, v0, Lcom/hyperradius/SettingsActivity;->brightContent:Landroid/view/View;

    .line 222
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 223
    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 225
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 226
    const-string v2, "\u5f00\u5173\u4e0e\u6570\u503c\u4fdd\u5b58\u540e\uff0c\u70b9\u51fb\u5e95\u90e8\u300c\u91cd\u542f\u7cfb\u7edf\u754c\u9762\u300d\u91cd\u65b0\u52a0\u8f7d\u3002\u5173\u95ed\u7684\u529f\u80fd\u4e0d\u4f1a\u5b89\u88c5\u5bf9\u5e94\u7684 Hook\u3002"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 228
    const v2, -0x948d80

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 229
    const/4 v2, 0x0

    const v3, 0x3f933333    # 1.15f

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 230
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v6, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 231
    const/high16 v3, 0x41800000    # 16.0f

    invoke-direct {v0, v3}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 232
    const/high16 v3, 0x40800000    # 4.0f

    invoke-direct {v0, v3}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 233
    invoke-direct {v0, v3}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 234
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 237
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v6, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v11, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, 0x0

    invoke-direct {v1, v6, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 241
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 242
    const v2, -0x110f0c

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 243
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v3

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-direct {v2, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 245
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 246
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 247
    const/high16 v3, 0x41800000    # 16.0f

    invoke-direct {v0, v3}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v2

    invoke-direct {v0, v13}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v4

    invoke-direct {v0, v3}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v3

    invoke-direct {v0, v12}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v5

    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 248
    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {v0, v2}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 249
    new-instance v2, Lcom/hyperradius/SettingsActivity$5;

    invoke-direct {v2, v0}, Lcom/hyperradius/SettingsActivity$5;-><init>(Lcom/hyperradius/SettingsActivity;)V

    const-string v3, "\u4fdd\u5b58\u5e76\u5e94\u7528"

    invoke-direct {v0, v3, v9, v2}, Lcom/hyperradius/SettingsActivity;->button(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v2

    .line 255
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x42400000    # 48.0f

    invoke-direct {v0, v4}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v5

    const/4 v9, 0x0

    invoke-direct {v3, v9, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    new-instance v2, Lcom/hyperradius/SettingsActivity$6;

    invoke-direct {v2, v0}, Lcom/hyperradius/SettingsActivity$6;-><init>(Lcom/hyperradius/SettingsActivity;)V

    const-string v3, "\u91cd\u542f\u7cfb\u7edf\u754c\u9762"

    invoke-direct {v0, v3, v9, v2}, Lcom/hyperradius/SettingsActivity;->button(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v2

    .line 262
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v4

    invoke-direct {v3, v9, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 263
    invoke-direct {v0, v13}, Lcom/hyperradius/SettingsActivity;->px(F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 264
    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v6, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    invoke-virtual {v0, v8}, Lcom/hyperradius/SettingsActivity;->setContentView(Landroid/view/View;)V

    .line 268
    invoke-direct {v0}, Lcom/hyperradius/SettingsActivity;->updateCornerSummary()V

    .line 269
    invoke-direct {v0}, Lcom/hyperradius/SettingsActivity;->updateBrightSummary()V

    .line 270
    invoke-direct {v0}, Lcom/hyperradius/SettingsActivity;->updateDependents()V

    .line 271
    invoke-direct {v0}, Lcom/hyperradius/SettingsActivity;->refreshRunningHint()V

    .line 272
    return-void
.end method
