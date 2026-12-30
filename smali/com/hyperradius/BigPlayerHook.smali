.class public Lcom/hyperradius/BigPlayerHook;
.super Ljava/lang/Object;
.source "BigPlayerHook.java"


# static fields
.field private static BIG_ROOT:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static final BTN_LOGGED:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final BUSY:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static CAP_H:I = 0x0

.field private static CAP_LEFT:I = 0x0

.field private static CAP_N:I = 0x0

.field private static CAP_RIGHT:I = 0x0

.field private static CAP_TOP:I = 0x0

.field private static CAP_TY:F = 0.0f

.field private static COLD_TS:J = 0x0L

.field private static final CONTENT_LAND:Ljava/lang/String; = "qs_control_detail_miplay_content_support_land"

.field private static final CONTENT_PORTRAIT:Ljava/lang/String; = "qs_control_detail_miplay_content_portrait_big"

.field private static final CTR_SEEN:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static DIM_ACTION:I = 0x0

.field private static final DRAW_HOOKED:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final ELEV_OFF:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static EXPAND_HOOKED:Z = false

.field private static FG_LOG:I = 0x0

.field private static final FIXCNT:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static FLIP_N:I = 0x0

.field private static FR_LOG:I = 0x0

.field private static volatile FR_ON:Z = false

.field private static final GATE_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final GATE_W:I = 0x320

.field private static final GEOMETRY_DONE:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final HEADER_HOOKED:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static HR_BTNS:[Landroid/view/View; = null

.field private static final ITEM_LAND:Ljava/lang/String; = "miplay_detail_device_item_land_big"

.field private static final ITEM_PORTRAIT:Ljava/lang/String; = "qs_control_detail_miplay_device_item_portrait_big"

.field private static final ITEM_STYLED:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static ITEM_TY:F

.field private static LAND_ANIM:Ljava/util/WeakHashMap;

.field private static LAND_DIAG_TS:J

.field private static LAND_FIX_DONE:Z

.field private static LAND_FIX_ROOT:Landroid/view/View;

.field private static LAND_GEOM:Ljava/util/WeakHashMap;

.field public static volatile LAND_ROOT:Landroid/view/View;

.field private static LAND_TS:J

.field private static LASTQ:J

.field private static volatile LAST_CONTENT:Landroid/view/View;

.field private static final LAST_Y:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "[F>;"
        }
    .end annotation
.end field

.field private static LAYOUT_TAKEOVER:Z

.field private static LAY_GUARDED:Z

.field private static LIST_LOG:I

.field private static LIST_RECT_HOOKED:Z

.field private static LL_LOG:I

.field private static LP_FIXED:I

.field private static LP_GUARDED:Z

.field private static final LP_SEEN:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final PANEL_SEEN:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static PREV_SIG:Ljava/lang/String;

.field private static final PRE_DONE:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static PROBE:I

.field private static final REPARENTED:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static SIG_N:I

.field private static final SIZE_HOOKED:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static SLPH:Z

.field private static final STK:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final TARGETS:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static TK_LOGGED:I

.field private static TRAV_GUARDED:Z

.field private static final TREE_LEFT:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static VER_LOGGED:Z

.field private static volatile coreDone:Z

.field private static installed:Z

.field private static lastCfgAt:J

.field private static lastCfgVal:I

.field private static lastListTop:I

.field private static lastOffLog:J

.field private static ltStableTop:I

.field private static volatile pluginDone:Z

.field private static posStable:I

.field private static volatile showAt:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 22
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/hyperradius/BigPlayerHook;->BUSY:Ljava/lang/ThreadLocal;

    .line 23
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/hyperradius/BigPlayerHook;->TARGETS:Ljava/util/WeakHashMap;

    .line 24
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/hyperradius/BigPlayerHook;->HEADER_HOOKED:Ljava/util/Set;

    .line 25
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/hyperradius/BigPlayerHook;->BTN_LOGGED:Ljava/util/WeakHashMap;

    .line 26
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/hyperradius/BigPlayerHook;->GEOMETRY_DONE:Ljava/util/WeakHashMap;

    .line 33
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hyperradius/BigPlayerHook;->coreDone:Z

    .line 34
    sput-boolean v0, Lcom/hyperradius/BigPlayerHook;->pluginDone:Z

    .line 296
    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/hyperradius/BigPlayerHook;->PRE_DONE:Ljava/util/Set;

    .line 298
    sput-boolean v0, Lcom/hyperradius/BigPlayerHook;->SLPH:Z

    .line 327
    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/hyperradius/BigPlayerHook;->COLD_TS:J

    .line 329
    const/high16 v3, -0x80000000

    sput v3, Lcom/hyperradius/BigPlayerHook;->CAP_TOP:I

    .line 330
    sput v0, Lcom/hyperradius/BigPlayerHook;->CAP_LEFT:I

    .line 331
    sput v0, Lcom/hyperradius/BigPlayerHook;->CAP_RIGHT:I

    .line 332
    sput v0, Lcom/hyperradius/BigPlayerHook;->CAP_H:I

    .line 333
    sput v0, Lcom/hyperradius/BigPlayerHook;->CAP_N:I

    .line 334
    const/4 v4, 0x0

    sput v4, Lcom/hyperradius/BigPlayerHook;->CAP_TY:F

    .line 335
    sput v4, Lcom/hyperradius/BigPlayerHook;->ITEM_TY:F

    .line 336
    const/4 v4, 0x0

    sput-object v4, Lcom/hyperradius/BigPlayerHook;->PREV_SIG:Ljava/lang/String;

    .line 337
    sput v0, Lcom/hyperradius/BigPlayerHook;->SIG_N:I

    .line 339
    sput v0, Lcom/hyperradius/BigPlayerHook;->FR_LOG:I

    .line 416
    new-instance v5, Ljava/util/WeakHashMap;

    invoke-direct {v5}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v5, Lcom/hyperradius/BigPlayerHook;->LAST_Y:Ljava/util/WeakHashMap;

    .line 418
    sput v0, Lcom/hyperradius/BigPlayerHook;->FLIP_N:I

    .line 452
    sput-boolean v0, Lcom/hyperradius/BigPlayerHook;->FR_ON:Z

    .line 632
    sput v0, Lcom/hyperradius/BigPlayerHook;->LIST_LOG:I

    .line 672
    sput v0, Lcom/hyperradius/BigPlayerHook;->LL_LOG:I

    .line 819
    sput-boolean v0, Lcom/hyperradius/BigPlayerHook;->EXPAND_HOOKED:Z

    .line 856
    sput-boolean v0, Lcom/hyperradius/BigPlayerHook;->LIST_RECT_HOOKED:Z

    .line 972
    sput-boolean v0, Lcom/hyperradius/BigPlayerHook;->LP_GUARDED:Z

    .line 1037
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v5, Lcom/hyperradius/BigPlayerHook;->BIG_ROOT:Ljava/lang/ref/WeakReference;

    .line 1039
    sput-boolean v0, Lcom/hyperradius/BigPlayerHook;->TRAV_GUARDED:Z

    .line 1084
    sput v0, Lcom/hyperradius/BigPlayerHook;->FG_LOG:I

    .line 1119
    sput-boolean v0, Lcom/hyperradius/BigPlayerHook;->LAY_GUARDED:Z

    .line 1154
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    sput-object v5, Lcom/hyperradius/BigPlayerHook;->LP_SEEN:Ljava/util/Set;

    .line 1156
    sput v0, Lcom/hyperradius/BigPlayerHook;->LP_FIXED:I

    .line 1171
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    sput-object v5, Lcom/hyperradius/BigPlayerHook;->CTR_SEEN:Ljava/util/Set;

    .line 1175
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    sput-object v5, Lcom/hyperradius/BigPlayerHook;->PANEL_SEEN:Ljava/util/HashSet;

    .line 1282
    sput-wide v1, Lcom/hyperradius/BigPlayerHook;->lastCfgAt:J

    .line 1283
    const/4 v5, -0x1

    sput v5, Lcom/hyperradius/BigPlayerHook;->lastCfgVal:I

    .line 1598
    sput-boolean v0, Lcom/hyperradius/BigPlayerHook;->LAYOUT_TAKEOVER:Z

    .line 1599
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v6, Lcom/hyperradius/BigPlayerHook;->FIXCNT:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1601
    sput v0, Lcom/hyperradius/BigPlayerHook;->TK_LOGGED:I

    .line 1700
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v6, Lcom/hyperradius/BigPlayerHook;->STK:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1795
    sput-object v4, Lcom/hyperradius/BigPlayerHook;->HR_BTNS:[Landroid/view/View;

    .line 1797
    new-instance v4, Ljava/util/WeakHashMap;

    invoke-direct {v4}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v4, Lcom/hyperradius/BigPlayerHook;->REPARENTED:Ljava/util/WeakHashMap;

    .line 1799
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v6, 0xa

    invoke-direct {v4, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v4, Lcom/hyperradius/BigPlayerHook;->GATE_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1801
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v6, 0xe

    invoke-direct {v4, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v4, Lcom/hyperradius/BigPlayerHook;->TREE_LEFT:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1925
    sput v5, Lcom/hyperradius/BigPlayerHook;->DIM_ACTION:I

    sput v0, Lcom/hyperradius/BigPlayerHook;->PROBE:I

    .line 2057
    new-instance v4, Ljava/util/WeakHashMap;

    invoke-direct {v4}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v4}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    sput-object v4, Lcom/hyperradius/BigPlayerHook;->SIZE_HOOKED:Ljava/util/Set;

    .line 2674
    new-instance v4, Ljava/util/WeakHashMap;

    invoke-direct {v4}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v4, Lcom/hyperradius/BigPlayerHook;->DRAW_HOOKED:Ljava/util/WeakHashMap;

    .line 2675
    sput-wide v1, Lcom/hyperradius/BigPlayerHook;->LASTQ:J

    .line 2711
    new-instance v4, Ljava/util/WeakHashMap;

    invoke-direct {v4}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v4, Lcom/hyperradius/BigPlayerHook;->ELEV_OFF:Ljava/util/WeakHashMap;

    .line 2712
    new-instance v4, Ljava/util/WeakHashMap;

    invoke-direct {v4}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v4, Lcom/hyperradius/BigPlayerHook;->ITEM_STYLED:Ljava/util/WeakHashMap;

    .line 2883
    sput v0, Lcom/hyperradius/BigPlayerHook;->posStable:I

    .line 2884
    sput v5, Lcom/hyperradius/BigPlayerHook;->lastListTop:I

    .line 2885
    sput-wide v1, Lcom/hyperradius/BigPlayerHook;->showAt:J

    .line 2886
    sput-wide v1, Lcom/hyperradius/BigPlayerHook;->lastOffLog:J

    .line 2887
    sput v3, Lcom/hyperradius/BigPlayerHook;->ltStableTop:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroid/content/Context;)V
    .locals 0

    .line 21
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->refreshCfg(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$100()Ljava/util/WeakHashMap;
    .locals 1

    .line 21
    sget-object v0, Lcom/hyperradius/BigPlayerHook;->TARGETS:Ljava/util/WeakHashMap;

    return-object v0
.end method

.method static synthetic access$1000(Landroid/view/View;I)V
    .locals 0

    .line 21
    invoke-static {p0, p1}, Lcom/hyperradius/BigPlayerHook;->scanFlips(Landroid/view/View;I)V

    return-void
.end method

.method static synthetic access$1100()I
    .locals 1

    .line 21
    sget v0, Lcom/hyperradius/BigPlayerHook;->FR_LOG:I

    return v0
.end method

.method static synthetic access$1102(I)I
    .locals 0

    .line 21
    sput p0, Lcom/hyperradius/BigPlayerHook;->FR_LOG:I

    return p0
.end method

.method static synthetic access$1108()I
    .locals 2

    .line 21
    sget v0, Lcom/hyperradius/BigPlayerHook;->FR_LOG:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/hyperradius/BigPlayerHook;->FR_LOG:I

    return v0
.end method

.method static synthetic access$1200(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 21
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->capView(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1300(Landroid/view/View;)Ljava/lang/String;
    .locals 0

    .line 21
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->gv(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1400()Ljava/lang/String;
    .locals 1

    .line 21
    sget-object v0, Lcom/hyperradius/BigPlayerHook;->PREV_SIG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1402(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 21
    sput-object p0, Lcom/hyperradius/BigPlayerHook;->PREV_SIG:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1500()I
    .locals 1

    .line 21
    sget v0, Lcom/hyperradius/BigPlayerHook;->SIG_N:I

    return v0
.end method

.method static synthetic access$1508()I
    .locals 2

    .line 21
    sget v0, Lcom/hyperradius/BigPlayerHook;->SIG_N:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/hyperradius/BigPlayerHook;->SIG_N:I

    return v0
.end method

.method static synthetic access$1600(Landroid/view/View;)Ljava/lang/String;
    .locals 0

    .line 21
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->scrollOf(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1702(Z)Z
    .locals 0

    .line 21
    sput-boolean p0, Lcom/hyperradius/BigPlayerHook;->FR_ON:Z

    return p0
.end method

.method static synthetic access$1800()I
    .locals 1

    .line 21
    sget v0, Lcom/hyperradius/BigPlayerHook;->LIST_LOG:I

    return v0
.end method

.method static synthetic access$1808()I
    .locals 2

    .line 21
    sget v0, Lcom/hyperradius/BigPlayerHook;->LIST_LOG:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/hyperradius/BigPlayerHook;->LIST_LOG:I

    return v0
.end method

.method static synthetic access$1900()I
    .locals 1

    .line 21
    sget v0, Lcom/hyperradius/BigPlayerHook;->LL_LOG:I

    return v0
.end method

.method static synthetic access$1908()I
    .locals 2

    .line 21
    sget v0, Lcom/hyperradius/BigPlayerHook;->LL_LOG:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/hyperradius/BigPlayerHook;->LL_LOG:I

    return v0
.end method

.method static synthetic access$200(Landroid/view/View;)Z
    .locals 0

    .line 21
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->hasRvAncestor(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$2000()I
    .locals 1

    .line 21
    sget v0, Lcom/hyperradius/BigPlayerHook;->CAP_N:I

    return v0
.end method

.method static synthetic access$2008()I
    .locals 2

    .line 21
    sget v0, Lcom/hyperradius/BigPlayerHook;->CAP_N:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/hyperradius/BigPlayerHook;->CAP_N:I

    return v0
.end method

.method static synthetic access$2100(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 21
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->itemView(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2200(Landroid/view/View;)V
    .locals 0

    .line 21
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->applyAll(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$2302(I)I
    .locals 0

    .line 21
    sput p0, Lcom/hyperradius/BigPlayerHook;->FLIP_N:I

    return p0
.end method

.method static synthetic access$2400()Ljava/util/WeakHashMap;
    .locals 1

    .line 21
    sget-object v0, Lcom/hyperradius/BigPlayerHook;->LAST_Y:Ljava/util/WeakHashMap;

    return-object v0
.end method

.method static synthetic access$2500(Landroid/view/View;)V
    .locals 0

    .line 21
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->frameTrace(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$2600()Z
    .locals 1

    .line 21
    sget-boolean v0, Lcom/hyperradius/BigPlayerHook;->pluginDone:Z

    return v0
.end method

.method static synthetic access$2700(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 21
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->ensurePlugin(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic access$2800(Lcom/hyperradius/HookContext;)V
    .locals 0

    .line 21
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->handle(Lcom/hyperradius/HookContext;)V

    return-void
.end method

.method static synthetic access$2900(Landroid/view/View;)Z
    .locals 0

    .line 21
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->lpTarget(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$300(Ljava/lang/String;)V
    .locals 0

    .line 21
    nop

    return-void
.end method

.method static synthetic access$3000(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-static {p0, p1, p2}, Lcom/hyperradius/BigPlayerHook;->setSize(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$3100(Landroid/view/View;)V
    .locals 0

    .line 21
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->fixContainer(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$3200(Landroid/view/View;)V
    .locals 0

    .line 21
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->fixPanelSize(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$3300(Landroid/view/View;I)Z
    .locals 0

    .line 21
    invoke-static {p0, p1}, Lcom/hyperradius/BigPlayerHook;->hasAncestorId(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method static synthetic access$3400()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 21
    sget-object v0, Lcom/hyperradius/BigPlayerHook;->BIG_ROOT:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method static synthetic access$3500()[Landroid/view/View;
    .locals 1

    .line 21
    sget-object v0, Lcom/hyperradius/BigPlayerHook;->HR_BTNS:[Landroid/view/View;

    return-object v0
.end method

.method static synthetic access$3600()V
    .locals 0

    .line 21
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->positionOverlay()V

    return-void
.end method

.method static synthetic access$3700()I
    .locals 1

    .line 21
    sget v0, Lcom/hyperradius/BigPlayerHook;->FG_LOG:I

    return v0
.end method

.method static synthetic access$3708()I
    .locals 2

    .line 21
    sget v0, Lcom/hyperradius/BigPlayerHook;->FG_LOG:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/hyperradius/BigPlayerHook;->FG_LOG:I

    return v0
.end method

.method static synthetic access$3800(Landroid/view/View;)V
    .locals 0

    .line 21
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->cancelFolme(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$3900(Landroid/view/View;I)V
    .locals 0

    .line 21
    invoke-static {p0, p1}, Lcom/hyperradius/BigPlayerHook;->hold66(Landroid/view/View;I)V

    return-void
.end method

.method static synthetic access$400(Landroid/view/View;)Z
    .locals 0

    .line 21
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->inBigContent(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$4000(Landroid/view/View;Z)V
    .locals 0

    .line 21
    invoke-static {p0, p1}, Lcom/hyperradius/BigPlayerHook;->applyBigGeometry(Landroid/view/View;Z)V

    return-void
.end method

.method static synthetic access$4100(Landroid/view/View;)V
    .locals 0

    .line 21
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->selfHeal(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$4200(Landroid/view/View;)V
    .locals 0

    .line 21
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->bindDevices(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$4300()Ljava/util/WeakHashMap;
    .locals 1

    .line 21
    sget-object v0, Lcom/hyperradius/BigPlayerHook;->ITEM_STYLED:Ljava/util/WeakHashMap;

    return-object v0
.end method

.method static synthetic access$4400(Landroid/view/View;)V
    .locals 0

    .line 21
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->clearItemBgs(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$4500(Landroid/view/View;)V
    .locals 0

    .line 21
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->fixItems(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$4600(Landroid/view/View;)V
    .locals 0

    .line 21
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->fixWidths(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$4700()Ljava/util/WeakHashMap;
    .locals 1

    .line 21
    sget-object v0, Lcom/hyperradius/BigPlayerHook;->BTN_LOGGED:Ljava/util/WeakHashMap;

    return-object v0
.end method

.method static synthetic access$4808()I
    .locals 2

    .line 21
    sget v0, Lcom/hyperradius/BigPlayerHook;->TK_LOGGED:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/hyperradius/BigPlayerHook;->TK_LOGGED:I

    return v0
.end method

.method static synthetic access$4900()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 21
    sget-object v0, Lcom/hyperradius/BigPlayerHook;->FIXCNT:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method static synthetic access$500(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 21
    invoke-static {p0, p1}, Lcom/hyperradius/BigPlayerHook;->fitItem(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$5000()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 21
    sget-object v0, Lcom/hyperradius/BigPlayerHook;->STK:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method static synthetic access$5100()I
    .locals 1

    .line 21
    sget v0, Lcom/hyperradius/BigPlayerHook;->DIM_ACTION:I

    return v0
.end method

.method static synthetic access$600()Landroid/view/View;
    .locals 1

    .line 21
    sget-object v0, Lcom/hyperradius/BigPlayerHook;->LAST_CONTENT:Landroid/view/View;

    return-object v0
.end method

.method static synthetic access$602(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 21
    sput-object p0, Lcom/hyperradius/BigPlayerHook;->LAST_CONTENT:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$700(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 21
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->installExpandTrace(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic access$800(Landroid/view/View;)V
    .locals 0

    .line 21
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->preLayout(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$900()J
    .locals 2

    .line 21
    sget-wide v0, Lcom/hyperradius/BigPlayerHook;->COLD_TS:J

    return-wide v0
.end method

.method static synthetic access$902(J)J
    .locals 0

    .line 21
    sput-wide p0, Lcom/hyperradius/BigPlayerHook;->COLD_TS:J

    return-wide p0
.end method

.method private static applyAll(Landroid/view/View;)V
    .locals 7

    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->landSkip()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 536
    :cond_0
    const v0, 0x7f0a042e

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 537
    const v1, 0x7f0a02cf

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 538
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x43a40000    # 328.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    float-to-int v2, v2

    .line 539
    :goto_0
    if-eqz v0, :cond_2

    .line 540
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 541
    if-eqz v3, :cond_2

    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v5, 0x63a

    if-eq v4, v5, :cond_2

    .line 542
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 543
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 546
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 547
    const/16 v4, 0x728

    if-eqz v3, :cond_3

    iget v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v5, v4, :cond_3

    .line 548
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 549
    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 551
    :cond_3
    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 552
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 551
    invoke-virtual {p0, v5, v3}, Landroid/view/View;->measure(II)V

    .line 553
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v6

    add-int/2addr v6, v2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {p0, v3, v5, v6, v2}, Landroid/view/View;->layout(IIII)V

    .line 554
    if-eqz v1, :cond_5

    .line 555
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v3, v4

    const/16 v4, 0x74c

    const/16 v5, 0x66d

    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 556
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_5

    .line 557
    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 558
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    const/16 v4, 0x10

    if-ne v3, v4, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    const/16 v5, 0x7c

    if-eq v3, v5, :cond_5

    .line 559
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v5, v6

    const/16 v6, 0x8c

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/view/View;->layout(IIII)V

    :cond_5
    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 567
    goto :goto_1

    .line 565
    :catchall_0
    move-exception p0

    .line 568
    :goto_1
    return-void
.end method

.method private static applyBigGeometry(Landroid/view/View;Z)V
    .locals 12

    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->landSkip()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2109
    :cond_0
    const-string v0, "x"

    :try_start_0
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->biggestMeta(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    .line 2110
    if-eqz v1, :cond_22

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_f

    .line 2111
    :cond_1
    if-nez p1, :cond_2

    sget-object p1, Lcom/hyperradius/BigPlayerHook;->GEOMETRY_DONE:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    .line 2112
    :cond_2
    sget-object p1, Lcom/hyperradius/BigPlayerHook;->GEOMETRY_DONE:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_3

    move p1, v3

    goto :goto_0

    :cond_3
    move p1, v2

    .line 2113
    :goto_0
    sget-object v4, Lcom/hyperradius/BigPlayerHook;->GEOMETRY_DONE:Ljava/util/WeakHashMap;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2114
    if-eqz p1, :cond_4

    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->auditTree(Landroid/view/View;)V

    .line 2115
    :cond_4
    const p0, 0x7f0a013e

    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 2116
    const/high16 p1, 0x41000000    # 8.0f

    const/4 v4, -0x1

    if-eqz p0, :cond_8

    .line 2117
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 2118
    if-eqz v5, :cond_6

    iget v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v7, -0x2

    if-ne v6, v4, :cond_5

    iget v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v6, v7, :cond_6

    .line 2119
    :cond_5
    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2120
    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2121
    invoke-virtual {p0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2123
    :cond_6
    invoke-static {v1, p1}, Lcom/hyperradius/BigPlayerHook;->dp(Landroid/view/View;F)I

    move-result v5

    .line 2124
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    if-ne v6, v5, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    if-eq v6, v5, :cond_8

    .line 2125
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual {p0, v5, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 2128
    :cond_8
    const p0, 0x7f0a013d

    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 2129
    if-eqz p0, :cond_a

    .line 2130
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 2131
    if-eqz v5, :cond_a

    .line 2132
    const/high16 v6, 0x438c0000    # 280.0f

    invoke-static {v1, v6}, Lcom/hyperradius/BigPlayerHook;->dp(Landroid/view/View;F)I

    move-result v6

    .line 2133
    iget v7, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v7, v6, :cond_9

    iget v7, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v7, v6, :cond_a

    .line 2134
    :cond_9
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2135
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2136
    invoke-virtual {p0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2140
    :cond_a
    const/high16 p0, 0x41200000    # 10.0f

    invoke-static {v1, p0}, Lcom/hyperradius/BigPlayerHook;->dp(Landroid/view/View;F)I

    move-result v5

    const v6, 0x7f0a052f

    invoke-static {v1, v6, v5}, Lcom/hyperradius/BigPlayerHook;->setStart(Landroid/view/View;II)V

    .line 2141
    invoke-static {v1, p0}, Lcom/hyperradius/BigPlayerHook;->dp(Landroid/view/View;F)I

    move-result v5

    const v6, 0x7f0a0534

    invoke-static {v1, v6, v5}, Lcom/hyperradius/BigPlayerHook;->setStart(Landroid/view/View;II)V

    .line 2142
    invoke-static {v1, p0}, Lcom/hyperradius/BigPlayerHook;->dp(Landroid/view/View;F)I

    move-result p0

    const v5, 0x7f0a04e6

    invoke-static {v1, v5, p0}, Lcom/hyperradius/BigPlayerHook;->setStart(Landroid/view/View;II)V

    .line 2143
    const p0, 0x7f0a0123

    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 2144
    if-eqz p0, :cond_c

    .line 2145
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 2146
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_b

    .line 2147
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2148
    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v1, v6}, Lcom/hyperradius/BigPlayerHook;->dp(Landroid/view/View;F)I

    move-result v6

    .line 2149
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v7, v6, :cond_b

    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2151
    :cond_b
    invoke-static {v1, p1}, Lcom/hyperradius/BigPlayerHook;->dp(Landroid/view/View;F)I

    move-result p1

    .line 2152
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    if-eq v5, p1, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {p0, p1, v5, p1, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 2154
    :cond_c
    const p0, 0x7f0a0122

    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 2155
    const p1, 0x7f0a040f

    if-eqz p0, :cond_18

    .line 2156
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 2157
    const/high16 v6, 0x42840000    # 66.0f

    if-eqz v5, :cond_12

    .line 2158
    nop

    .line 2159
    invoke-static {v1, v6}, Lcom/hyperradius/BigPlayerHook;->dp(Landroid/view/View;F)I

    move-result v7

    .line 2160
    iget v8, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v8, :cond_d

    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    move v8, v3

    goto :goto_1

    :cond_d
    move v8, v2

    .line 2161
    :goto_1
    iget v9, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v9, v7, :cond_e

    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    move v8, v3

    .line 2162
    :cond_e
    instance-of v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_11

    .line 2163
    move-object v7, v5

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2164
    const/high16 v9, 0x41700000    # 15.0f

    invoke-static {v1, v9}, Lcom/hyperradius/BigPlayerHook;->dp(Landroid/view/View;F)I

    move-result v9

    .line 2165
    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eq v10, v9, :cond_f

    iput v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v8, v3

    .line 2166
    :cond_f
    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v10, v9, :cond_10

    iput v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_2

    :cond_10
    move v3, v8

    .line 2167
    :goto_2
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 2168
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    move v8, v3

    .line 2170
    :cond_11
    if-eqz v8, :cond_12

    invoke-virtual {p0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2172
    :cond_12
    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v1, v3}, Lcom/hyperradius/BigPlayerHook;->dp(Landroid/view/View;F)I

    move-result v3

    .line 2173
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    if-eq v5, v3, :cond_13

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual {p0, v3, v5, v3, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 2174
    :cond_13
    const v3, 0x7f0a03c8

    const v5, 0x7f0a041a

    filled-new-array {v5, p1, v3}, [I

    move-result-object v3

    .line 2175
    move v5, v2

    :goto_3
    const/4 v7, 0x3

    if-ge v5, v7, :cond_18

    .line 2176
    aget v7, v3, v5

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    .line 2177
    if-nez v7, :cond_14

    goto :goto_4

    .line 2178
    :cond_14
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    .line 2179
    if-nez v8, :cond_15

    goto :goto_4

    .line 2180
    :cond_15
    invoke-static {v1, v6}, Lcom/hyperradius/BigPlayerHook;->dp(Landroid/view/View;F)I

    move-result v9

    .line 2181
    iget v10, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v10, v9, :cond_16

    iget v10, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v10, v9, :cond_17

    .line 2182
    :cond_16
    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2183
    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2184
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2175
    :cond_17
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 2188
    :cond_18
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 2189
    const-string v3, "?"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2191
    :try_start_1
    move-object v5, p1

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 2192
    if-eqz v5, :cond_19

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2194
    :cond_19
    goto :goto_5

    .line 2193
    :catchall_0
    move-exception v5

    .line 2195
    :goto_5
    :try_start_2
    sget-object v5, Lcom/hyperradius/BigPlayerHook;->TREE_LEFT:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v6, "null"

    if-lez v5, :cond_1d

    .line 2197
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2198
    nop

    .line 2199
    move-object v7, p1

    :goto_6
    const/4 v8, 0x5

    if-ge v2, v8, :cond_1c

    if-eqz v7, :cond_1c

    .line 2200
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    .line 2201
    const-string v9, " <- "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "#0x"

    .line 2202
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " "

    .line 2203
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " lp="

    .line 2204
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    if-nez v8, :cond_1a

    move-object v8, v6

    goto :goto_7

    :cond_1a
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget v11, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_7
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2205
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    .line 2206
    instance-of v8, v7, Landroid/view/View;

    if-eqz v8, :cond_1b

    check-cast v7, Landroid/view/View;

    goto :goto_8

    :cond_1b
    const/4 v7, 0x0

    .line 2199
    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 2208
    :cond_1c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "HyperRadius: bp tree"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    nop
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2210
    goto :goto_9

    .line 2209
    :catchall_1
    move-exception v2

    .line 2212
    :cond_1d
    :goto_9
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HyperRadius: bp geom91 meta="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " audio="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 2213
    if-nez p0, :cond_1e

    move-object p0, v6

    goto :goto_a

    :cond_1e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_a
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " play="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 2214
    if-nez p1, :cond_1f

    :goto_b
    goto :goto_c

    :cond_1f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :goto_c
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " plp="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 2215
    if-nez p1, :cond_20

    move v0, v4

    goto :goto_d

    :cond_20
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_d
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " mw="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 2216
    if-nez p1, :cond_21

    goto :goto_e

    :cond_21
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    :goto_e
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " icon="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2212
    nop
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 2220
    goto :goto_10

    .line 2110
    :cond_22
    :goto_f
    return-void

    .line 2218
    :catchall_2
    move-exception p0

    .line 2219
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "HyperRadius: bp geom91 err "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    nop

    .line 2221
    :goto_10
    return-void
.end method

.method public static applyLandActions(Landroid/view/View;)V
    .locals 12

    :try_start_0
    if-eqz p0, :cond_9

    const/high16 v0, 0x43520000    # 210.0f

    invoke-static {p0, v0}, Lcom/hyperradius/BigPlayerHook;->dp(Landroid/view/View;F)I

    move-result v0

    const/high16 v1, 0x42900000    # 72.0f

    invoke-static {p0, v1}, Lcom/hyperradius/BigPlayerHook;->dp(Landroid/view/View;F)I

    move-result v1

    const/high16 v2, 0x42840000    # 66.0f

    invoke-static {p0, v2}, Lcom/hyperradius/BigPlayerHook;->dp(Landroid/view/View;F)I

    move-result v2

    const/4 v11, 0x0

    const v4, 0x7f0a0122

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_4

    const/4 v10, 0x0

    iget v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v6, v0, :cond_0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v10, 0x1

    :cond_0
    iget v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v6, v1, :cond_1

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v10, 0x1

    :cond_1
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_3

    move-object v6, v5

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {p0, v7}, Lcom/hyperradius/BigPlayerHook;->dp(Landroid/view/View;F)I

    move-result v7

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v8

    if-eq v8, v7, :cond_2

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v10, 0x1

    :cond_2
    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {p0, v7}, Lcom/hyperradius/BigPlayerHook;->dp(Landroid/view/View;F)I

    move-result v7

    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v8, v7, :cond_3

    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v10, 0x1

    :cond_3
    if-eqz v10, :cond_4

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v11, 0x1

    :cond_4
    const v4, 0x7f0a041a

    const v5, 0x7f0a040f

    const v6, 0x7f0a03c8

    filled-new-array {v4, v5, v6}, [I

    move-result-object v4

    const/4 v5, 0x0

    :goto_0
    array-length v6, v4

    if-ge v5, v6, :cond_8

    aget v6, v4, v5

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_7

    const/4 v8, 0x0

    iget v9, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v9, v2, :cond_5

    iput v2, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v8, 0x1

    :cond_5
    iget v9, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v9, v2, :cond_6

    iput v2, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v8, 0x1

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v11, 0x1

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_8
    if-eqz v11, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_9
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    return-void
.end method

.method private static applyLandscapeLayout(Landroid/view/View;)V
    .locals 8

    :try_start_0
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->landSkip()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x3f000000    # 0.5f

    const v1, 0x7f0a042e

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v3, 0x294

    int-to-float v4, v3

    mul-float/2addr v4, v0

    add-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v3, 0x140

    int-to-float v4, v3

    mul-float/2addr v4, v0

    add-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const v1, 0x7f0a02cf

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v3, 0x14c

    int-to-float v4, v3

    mul-float/2addr v4, v0

    add-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v3, 0x2d

    int-to-float v4, v3

    mul-float/2addr v4, v0

    add-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_2

    const/16 v3, 0x6

    int-to-float v4, v3

    mul-float/2addr v4, v0

    add-float/2addr v4, v5

    float-to-int v4, v4

    move-object v3, v2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0x10

    int-to-float v4, v3

    mul-float/2addr v4, v0

    add-float/2addr v4, v5

    float-to-int v4, v4

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v3, v4, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_3
    const v1, 0x7f0a04bc

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const-string v1, "HyperRadius: bp land layout 660x320 list332x45"

    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    return-void
.end method


.method private static applyMetricSizes(Landroid/view/View;)V
    .locals 6

    .line 2014
    const/high16 v0, 0x42840000    # 66.0f

    :try_start_0
    invoke-static {p0, v0}, Lcom/hyperradius/BigPlayerHook;->dp(Landroid/view/View;F)I

    move-result v0

    .line 2015
    const v1, 0x7f0a03c8

    const v2, 0x7f0a041a

    const v3, 0x7f0a040f

    filled-new-array {v2, v3, v1}, [I

    move-result-object v1

    .line 2016
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_4

    .line 2017
    aget v3, v1, v2

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 2018
    if-nez v3, :cond_0

    goto :goto_1

    .line 2019
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 2020
    if-nez v4, :cond_1

    goto :goto_1

    .line 2021
    :cond_1
    iget v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v5, v0, :cond_2

    iget v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v5, v0, :cond_3

    .line 2022
    :cond_2
    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2023
    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2024
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2016
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2027
    :cond_4
    const v1, 0x7f0a0122

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 2028
    if-eqz v1, :cond_5

    .line 2029
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 2030
    if-eqz v2, :cond_5

    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, v0, :cond_5

    .line 2031
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2032
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2035
    :cond_5
    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2036
    .line 2041
    goto :goto_2

    .line 2039
    :catchall_0
    move-exception p0

    .line 2040
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: bp metric err "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    nop

    .line 2042
    :goto_2
    return-void
.end method

.method private static applyPillStyle(Landroid/view/View;)V
    .locals 5

    if-eqz p0, :cond_0

    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v2, -0xd000001

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x447a0000    # 1000.0f

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v2, 0x1

    new-array v2, v2, [I

    const/4 v3, 0x0

    const v4, 0x10100a1

    aput v4, v2, v3

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v2, 0x1affffff

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x447a0000    # 1000.0f

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v2, 0x0

    new-array v2, v2, [I

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x2

    new-array v0, v0, [[I

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    const v3, 0x10100a1

    aput v3, v1, v2

    aput-object v1, v0, v2

    const/4 v1, 0x0

    new-array v1, v1, [I

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x0

    const/high16 v3, -0x1a000000

    aput v3, v1, v2

    const/4 v2, 0x1

    const/4 v3, -0x1

    aput v3, v1, v2

    new-instance v2, Landroid/content/res/ColorStateList;

    invoke-direct {v2, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-static {p0, v2}, Lcom/hyperradius/BigPlayerHook;->tintTextState(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method


.method private static attachLayoutFix(Landroid/view/View;)V
    .locals 5

    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->landSkip()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 948
    :cond_0
    const v0, 0x7f0a03c8

    const v1, 0x7f0a013d

    const v2, 0x7f0a041a

    const v3, 0x7f0a040f

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    .line 949
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_3

    .line 950
    aget v2, v0, v1

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 951
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "hr_lay_fix"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 952
    :cond_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 953
    aget v3, v0, v1

    .line 954
    new-instance v4, Lcom/hyperradius/BigPlayerHook$24;

    invoke-direct {v4, v3}, Lcom/hyperradius/BigPlayerHook$24;-><init>(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 949
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 969
    :cond_3
    const-string p0, "HyperRadius: bp layout listener ok"

    nop

    .line 970
    return-void
.end method

.method private static auditTree(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static biggestMeta(Landroid/view/View;)Landroid/view/View;
    .locals 5

    .line 2060
    nop

    .line 2061
    nop

    .line 2062
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 2063
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    const/4 v1, -0x1

    .line 2064
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 2065
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 2066
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    const v4, 0x7f0a0316

    if-ne v3, v4, :cond_0

    .line 2067
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    mul-int/2addr v3, v4

    .line 2068
    if-le v3, v1, :cond_0

    move-object p0, v2

    move v1, v3

    .line 2070
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    .line 2071
    check-cast v2, Landroid/view/ViewGroup;

    .line 2072
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 2074
    :cond_1
    goto :goto_0

    .line 2075
    :cond_2
    return-object p0
.end method

.method private static bindDevices(Landroid/view/View;)V
    .locals 1

    .line 2298
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->prepareHeader(Landroid/view/View;)V

    .line 2300
    const v0, 0x7f0a02cf

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 2301
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2303
    :cond_0
    goto :goto_0

    .line 2302
    :catchall_0
    move-exception v0

    .line 2304
    :goto_0
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->clearPending(Landroid/view/View;)V

    .line 2305
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->refreshDeviceList(Landroid/view/View;)V

    .line 2307
    :try_start_1
    new-instance v0, Lcom/hyperradius/BigPlayerHook$44;

    invoke-direct {v0, p0}, Lcom/hyperradius/BigPlayerHook$44;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2322
    goto :goto_1

    .line 2321
    :catchall_1
    move-exception p0

    .line 2323
    :goto_1
    return-void
.end method

.method private static buildActionsOverlay(Landroid/view/View;)V
    .locals 0

    .line 1809
    return-void
.end method


.method private static cancelFolme(Landroid/view/View;)V
    .locals 8

    .line 1974
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 1975
    :goto_0
    if-eqz v0, :cond_4

    const-class v1, Landroid/view/View;

    if-eq v0, v1, :cond_4

    .line 1976
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    .line 1977
    const/4 v2, 0x0

    move v3, v2

    :goto_1
    array-length v4, v1

    if-ge v3, v4, :cond_3

    .line 1978
    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    .line 1979
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "miuix.animation"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v4, :cond_0

    goto :goto_2

    .line 1981
    :cond_0
    :try_start_1
    aget-object v4, v1, v3

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1982
    aget-object v4, v1, v3

    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 1983
    if-nez v4, :cond_1

    goto :goto_2

    .line 1984
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "cancel"

    new-array v7, v2, [Ljava/lang/Class;

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v5, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1985
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HyperRadius: bp folme cancel "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-object v5, v1, v3

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    nop
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1987
    goto :goto_2

    .line 1986
    :catchall_0
    move-exception v4

    .line 1977
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 1989
    :cond_3
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1990
    goto :goto_0

    .line 1993
    :cond_4
    goto :goto_3

    .line 1991
    :catchall_1
    move-exception p0

    .line 1992
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: bp folme err "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    nop

    .line 1994
    :goto_3
    return-void
.end method

.method private static capView(Landroid/view/View;)Landroid/view/View;
    .locals 7

    .line 365
    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    return-object v0

    .line 366
    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    .line 367
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    .line 368
    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 369
    instance-of v2, p0, Landroid/view/ViewGroup;

    if-nez v2, :cond_2

    return-object v0

    .line 370
    :cond_2
    check-cast p0, Landroid/view/ViewGroup;

    .line 371
    nop

    .line 372
    move-object v2, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_6

    .line 373
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 374
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    if-gtz v4, :cond_3

    goto :goto_1

    .line 375
    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    mul-int/2addr v4, v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/2addr v5, v6

    if-le v4, v5, :cond_5

    :cond_4
    move-object v2, v3

    .line 372
    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 377
    :cond_6
    return-object v2

    .line 378
    :catchall_0
    move-exception p0

    .line 379
    return-object v0
.end method


.method private static clearItemBgs(Landroid/view/View;)V
    .locals 10

    .line 2559
    const-string v0, " "

    const-string v1, "x"

    const v2, 0x7f0a02cf

    :try_start_0
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 2560
    instance-of v2, p0, Landroid/view/ViewGroup;

    if-nez v2, :cond_0

    return-void

    .line 2561
    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    .line 2562
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_9

    .line 2563
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 2565
    :try_start_1
    invoke-virtual {v4}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v5

    .line 2566
    if-eqz v5, :cond_1

    .line 2567
    invoke-virtual {v5}, Landroid/view/ViewOverlay;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2570
    :cond_1
    goto :goto_1

    .line 2569
    :catchall_0
    move-exception v5

    .line 2572
    :goto_1
    const/4 v5, 0x0

    :try_start_2
    invoke-virtual {v4}, Landroid/view/View;->getElevation()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-eqz v6, :cond_2

    sget-object v6, Lcom/hyperradius/BigPlayerHook;->ELEV_OFF:Ljava/util/WeakHashMap;

    invoke-virtual {v6, v4}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 2573
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "bp elev off was="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v4}, Landroid/view/View;->getElevation()F

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    nop

    .line 2574
    sget-object v6, Lcom/hyperradius/BigPlayerHook;->ELEV_OFF:Ljava/util/WeakHashMap;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v4, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2575
    invoke-virtual {v4, v7}, Landroid/view/View;->setElevation(F)V

    .line 2576
    invoke-virtual {v4, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2579
    :cond_2
    goto :goto_2

    .line 2578
    :catchall_1
    move-exception v6

    .line 2581
    :goto_2
    :try_start_3
    invoke-virtual {v4}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 2582
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "bp fg cleared "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v4}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    nop

    .line 2583
    invoke-virtual {v4, v5}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2586
    :cond_3
    goto :goto_3

    .line 2585
    :catchall_2
    move-exception v6

    .line 2588
    :goto_3
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "getRenderEffect"

    new-array v8, v2, [Ljava/lang/Class;

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {v6, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 2589
    if-eqz v6, :cond_4

    .line 2590
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "bp fx cleared "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    nop

    .line 2591
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v8, "setRenderEffect"

    const/4 v9, 0x1

    new-array v9, v9, [Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    aput-object v6, v9, v2

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 2594
    :cond_4
    goto :goto_4

    .line 2593
    :catchall_3
    move-exception v6

    .line 2595
    :goto_4
    :try_start_5
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 2596
    instance-of v7, v6, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v7, :cond_5

    move-object v7, v6

    check-cast v7, Landroid/graphics/drawable/ColorDrawable;

    .line 2597
    invoke-virtual {v7}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v7

    if-eqz v7, :cond_7

    .line 2598
    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "bp itembg transparent was="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 2599
    if-nez v6, :cond_6

    const-string v6, "null"

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 2598
    nop

    .line 2600
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2602
    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_8

    .line 2603
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "HyperRadius: bp itemfg cleared "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v4}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    nop

    .line 2604
    invoke-virtual {v4, v5}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 2562
    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 2609
    :cond_9
    goto :goto_6

    .line 2607
    :catchall_4
    move-exception p0

    .line 2608
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: bp itembg err "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    nop

    .line 2610
    :goto_6
    return-void
.end method

.method private static clearPending(Landroid/view/View;)V
    .locals 3

    .line 2262
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 2263
    :goto_0
    if-eqz v0, :cond_0

    .line 2265
    :try_start_0
    const-string v1, "mPendingRefreshDeviceList"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 2266
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 2267
    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2268
    return-void

    .line 2271
    :catchall_0
    move-exception p0

    .line 2272
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: bp firstbind pending err "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    nop

    .line 2273
    return-void

    .line 2269
    :catch_0
    move-exception v1

    .line 2270
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    .line 2274
    goto :goto_0

    .line 2276
    :cond_0
    return-void
.end method

.method private static dp(Landroid/view/View;F)I
    .locals 0

    .line 2613
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method private static dump(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    return-void
.end method




.method private static dumpKids(Landroid/view/View;Ljava/lang/StringBuilder;I)V
    .locals 0

    return-void
.end method




.method private static declared-synchronized ensurePlugin(Ljava/lang/ClassLoader;)V
    .locals 9

    const-class v0, Lcom/hyperradius/BigPlayerHook;

    monitor-enter v0

    .line 113
    :try_start_0
    sget-boolean v1, Lcom/hyperradius/BigPlayerHook;->pluginDone:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    if-nez v1, :cond_4

    if-nez p0, :cond_0

    goto/16 :goto_b

    .line 115
    :cond_0
    :try_start_1
    const-string v1, "com.android.systemui.QSControlMiPlayDetailContent"

    const/4 v2, 0x0

    invoke-static {v1, v2, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 118
    nop

    .line 119
    const/4 v1, 0x1

    :try_start_2
    sput-boolean v1, Lcom/hyperradius/BigPlayerHook;->pluginDone:Z

    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HyperRadius: bp plugin hooks cl="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    nop
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 122
    :try_start_3
    const-string v3, "miui.systemui.util.CommonUtils"

    invoke-static {v3, v2, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    .line 123
    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "setLayoutWidth"

    aput-object v6, v5, v2

    const-string v6, "setLayoutHeight"

    aput-object v6, v5, v1

    .line 124
    move v1, v2

    :goto_0
    if-ge v1, v4, :cond_1

    .line 125
    aget-object v6, v5, v1

    new-instance v7, Lcom/hyperradius/BigPlayerHook$3;

    invoke-direct {v7}, Lcom/hyperradius/BigPlayerHook$3;-><init>()V

    invoke-static {v3, v6, v7}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;

    .line 124
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 145
    :cond_1
    const-string v6, "setMarginStart"

    new-instance v7, Lcom/hyperradius/BigPlayerHook$46;

    invoke-direct {v7}, Lcom/hyperradius/BigPlayerHook$46;-><init>()V

    invoke-static {v3, v6, v7}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;

    const-string v1, "HyperRadius: bp cu hook ok"

    nop
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    goto :goto_1

    .line 146
    :catchall_0
    move-exception v1

    .line 147
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HyperRadius: bp cu hook miss "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    nop
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 150
    :goto_1
    :try_start_5
    const-string v1, "miui.systemui.ui.material.MaterialBackgroundExt"

    invoke-static {v1, v2, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    .line 151
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v3

    array-length v4, v3

    move v5, v2

    :goto_2
    if-ge v5, v4, :cond_3

    aget-object v6, v3, v5

    .line 152
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "setMaterialBackground"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_3

    .line 153
    :cond_2
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/hyperradius/BigPlayerHook$4;

    invoke-direct {v8}, Lcom/hyperradius/BigPlayerHook$4;-><init>()V

    invoke-static {v1, v7, v8}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;

    .line 166
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "HyperRadius: bp mbg hook "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    nop
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 151
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 170
    :cond_3
    goto :goto_4

    .line 168
    :catchall_1
    move-exception v1

    .line 169
    :try_start_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HyperRadius: bp mbg hook fail "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    nop
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 172
    :goto_4
    :try_start_7
    const-string v1, "miui.systemui.util.MiBlurCompat"

    invoke-static {v1, v2, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    .line 173
    const-string v3, "setBlurOutlineRoundRect"

    new-instance v4, Lcom/hyperradius/BigPlayerHook$5;

    invoke-direct {v4}, Lcom/hyperradius/BigPlayerHook$5;-><init>()V

    invoke-static {v1, v3, v4}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;

    .line 186
    const-string v1, "HyperRadius: bp blur hook ok"

    nop
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 189
    goto :goto_5

    .line 187
    :catchall_2
    move-exception v1

    .line 188
    :try_start_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HyperRadius: bp blur hook fail "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    nop
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 191
    :goto_5
    :try_start_9
    const-string v1, "com.android.systemui.MiPlayExtentionsKt"

    invoke-static {v1, v2, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    .line 192
    const-string v3, "setItemViewBlurAndBackground"

    new-instance v4, Lcom/hyperradius/BigPlayerHook$6;

    invoke-direct {v4}, Lcom/hyperradius/BigPlayerHook$6;-><init>()V

    invoke-static {v1, v3, v4}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;

    .line 197
    const-string v1, "HyperRadius: bp item bg hook ok noop(91parity)"

    nop
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 200
    goto :goto_6

    .line 198
    :catchall_3
    move-exception v1

    .line 199
    :try_start_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HyperRadius: bp item bg hook fail "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    nop
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 202
    :goto_6
    :try_start_b
    const-string v1, "com.android.systemui.QSControlMiPlayDetailContent$Adapter2"

    invoke-static {v1, v2, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    .line 203
    const-string v3, "onBindViewHolder"

    new-instance v4, Lcom/hyperradius/BigPlayerHook$7;

    invoke-direct {v4}, Lcom/hyperradius/BigPlayerHook$7;-><init>()V

    invoke-static {v1, v3, v4}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;

    .line 235
    const-string v1, "HyperRadius: bp adapter bind hook ok"

    nop
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 238
    goto :goto_7

    .line 236
    :catchall_4
    move-exception v1

    .line 237
    :try_start_c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HyperRadius: bp adapter bind hook fail "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    nop
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 242
    :goto_7
    :try_start_d
    const-string v1, "miui.systemui.controlcenter.panel.secondary.media.MediaPanelDelegate"

    invoke-static {v1, v2, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    .line 243
    const-string v3, "initView"

    new-instance v4, Lcom/hyperradius/BigPlayerHook$8;

    invoke-direct {v4, v1}, Lcom/hyperradius/BigPlayerHook$8;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v3, v4}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;

    .line 259
    const-string v1, "HyperRadius: bp pre hook ok"

    nop
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 262
    goto :goto_8

    .line 260
    :catchall_5
    move-exception v1

    .line 261
    :try_start_e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HyperRadius: bp pre hook fail "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    nop
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 266
    :goto_8
    :try_start_f
    new-instance v1, Lcom/hyperradius/BigPlayerHook$9;

    invoke-direct {v1}, Lcom/hyperradius/BigPlayerHook$9;-><init>()V

    .line 280
    const-string v3, "com.android.systemui.QSControlMiPlayDetailContent"

    invoke-static {v3, v2, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    .line 281
    const-string v4, "updateHeight"

    invoke-static {v3, v4, v1}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 283
    :try_start_10
    const-string v3, "com.android.systemui.QSControlMiPlayDetailContentSupportLand"

    invoke-static {v3, v2, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 284
    const-string v2, "updateHeight"

    invoke-static {p0, v2, v1}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 286
    goto :goto_9

    .line 285
    :catchall_6
    move-exception p0

    .line 287
    :goto_9
    :try_start_11
    const-string p0, "HyperRadius: bp noanim hook ok"

    nop
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 290
    goto :goto_a

    .line 288
    :catchall_7
    move-exception p0

    .line 289
    :try_start_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: bp noanim hook fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    nop

    .line 291
    :goto_a
    const-string p0, "HyperRadius: big player plugin hooks ok build=167.3"

    nop
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 292
    monitor-exit v0

    return-void

    .line 116
    :catchall_8
    move-exception p0

    .line 117
    monitor-exit v0

    return-void

    .line 113
    :cond_4
    :goto_b
    monitor-exit v0

    return-void

    .line 112
    :catchall_9
    move-exception p0

    :try_start_13
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    throw p0
.end method

.method private static fitItem(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 2481
    :try_start_0
    const-string p1, "hyperradius_big_item"

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2482
    sget-object p1, Lcom/hyperradius/BigPlayerHook;->TARGETS:Ljava/util/WeakHashMap;

    const-string v0, "item"

    invoke-virtual {p1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2483
    instance-of p1, p0, Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    .line 2484
    move-object p1, p0

    check-cast p1, Landroid/widget/LinearLayout;

    .line 2485
    nop

    .line 2486
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getGravity()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2488
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 2489
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    .line 2490
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2491
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-nez v0, :cond_1

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eqz v0, :cond_2

    .line 2492
    :cond_1
    const/4 v0, 0x0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2493
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 2494
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2497
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 2498
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2499
    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 2500
    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    .line 2501
    invoke-virtual {p0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2504
    goto :goto_0

    .line 2502
    :catchall_0
    move-exception p0

    .line 2503
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "HyperRadius: bp fititem err "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    nop

    .line 2505
    :goto_0
    return-void
.end method

.method private static fixContainer(Landroid/view/View;)V
    .locals 10

    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->landSkip()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1210
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    .line 1211
    const v1, 0x7f0a0602

    const v2, 0x7f0a0122

    if-eq v0, v2, :cond_1

    const v3, 0x7f0a0316

    if-eq v0, v3, :cond_1

    const v3, 0x7f0a042e

    if-eq v0, v3, :cond_1

    if-eq v0, v1, :cond_1

    return-void

    .line 1212
    :cond_1
    instance-of v3, p0, Landroid/view/ViewGroup;

    if-nez v3, :cond_2

    return-void

    .line 1213
    :cond_2
    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    .line 1214
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->inBigContent(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {p0, v1}, Lcom/hyperradius/BigPlayerHook;->hasAncestorId(Landroid/view/View;I)Z

    move-result p0

    if-nez p0, :cond_3

    if-eq v0, v1, :cond_3

    return-void

    .line 1215
    :cond_3
    const p0, 0x7f0a040f

    const v0, 0x7f0a03c8

    const v1, 0x7f0a041a

    const v4, 0x7f0a013d

    filled-new-array {v1, p0, v0, v4}, [I

    move-result-object p0

    .line 1216
    const/4 v0, 0x0

    :goto_0
    const-string v1, "x"

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x42840000    # 66.0f

    const/4 v7, 0x4

    if-ge v0, v7, :cond_a

    .line 1217
    aget v7, p0, v0

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v7

    .line 1218
    if-nez v7, :cond_4

    goto :goto_1

    .line 1219
    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    .line 1220
    if-nez v8, :cond_5

    goto :goto_1

    .line 1221
    :cond_5
    aget v9, p0, v0

    if-ne v9, v4, :cond_6

    const/high16 v6, 0x438c0000    # 280.0f

    .line 1222
    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v7

    add-float/2addr v6, v5

    float-to-int v5, v6

    .line 1223
    iget v6, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v6, v5, :cond_7

    iget v6, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v6, v5, :cond_9

    .line 1224
    :cond_7
    sget-object v6, Lcom/hyperradius/BigPlayerHook;->CTR_SEEN:Ljava/util/Set;

    aget v7, p0, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 1225
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "HyperRadius: bp ctr fix id=0x"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget v7, p0, v0

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v7, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v6, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, " -> "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    nop

    .line 1228
    :cond_8
    iput v5, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1229
    iput v5, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1216
    :cond_9
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 1234
    :cond_a
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 1235
    if-eqz p0, :cond_d

    .line 1236
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 1237
    if-eqz v0, :cond_d

    .line 1238
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v6

    add-float/2addr p0, v5

    float-to-int p0, p0

    .line 1239
    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_b

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, p0, :cond_d

    .line 1240
    :cond_b
    sget-object v3, Lcom/hyperradius/BigPlayerHook;->CTR_SEEN:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 1241
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HyperRadius: bp ctr fix id=0x7f0a0122 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " -> -1x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    nop

    .line 1244
    :cond_c
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1245
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1249
    :cond_d
    return-void
.end method

.method private static fixItems(Landroid/view/View;)V
    .locals 13

    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->landSkip()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2508
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    return-void

    .line 2509
    :cond_1
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    .line 2510
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_b

    .line 2511
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 2512
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2513
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 2514
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 2515
    invoke-static {v3, p0}, Lcom/hyperradius/BigPlayerHook;->fitItem(Landroid/view/View;Landroid/view/View;)V

    .line 2516
    const v4, 0x7f0a0171

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 2517
    if-nez v4, :cond_2

    goto/16 :goto_5

    .line 2518
    :cond_2
    nop

    .line 2519
    nop

    .line 2520
    nop

    .line 2521
    const/4 v5, 0x0

    move v6, v1

    move v8, v6

    move-object v7, v5

    :goto_1
    const/16 v9, 0x8

    const-string v10, "x"

    if-ge v6, v9, :cond_9

    .line 2522
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    .line 2523
    instance-of v9, v4, Landroid/view/View;

    if-nez v9, :cond_3

    goto/16 :goto_4

    .line 2524
    :cond_3
    check-cast v4, Landroid/view/View;

    .line 2525
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-nez v9, :cond_4

    const-string v9, "null"

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    .line 2526
    :goto_2
    if-ne v4, v3, :cond_5

    .line 2527
    const/4 v8, 0x1

    .line 2529
    :cond_5
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "bp anc "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    if-eqz v8, :cond_6

    const-string v12, "UP "

    goto :goto_3

    :cond_6
    const-string v12, "IN "

    :goto_3
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 2530
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " bg="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 2529
    nop

    .line 2531
    if-nez v8, :cond_8

    .line 2532
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v9

    if-lez v9, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v9

    const/16 v10, 0x1cc

    if-gt v9, v10, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v9

    const/16 v10, 0xc8

    if-gt v9, v10, :cond_7

    move-object v7, v4

    .line 2533
    :cond_7
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2535
    :cond_8
    nop

    .line 2521
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    .line 2537
    :cond_9
    :goto_4
    if-eqz v7, :cond_a

    .line 2538
    invoke-static {v7}, Lcom/hyperradius/BigPlayerHook;->applyPillStyle(Landroid/view/View;)V

    .line 2543
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bp pill fixed "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    nop

    .line 2510
    :cond_a
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 2547
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a0580

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 2548
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    .line 2549
    check-cast p0, Landroid/view/ViewGroup;

    .line 2550
    nop

    :goto_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_d

    .line 2551
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 2552
    instance-of v2, v0, Landroid/widget/ImageView;

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "hr_wave"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f0a0592

    if-eq v2, v3, :cond_c

    const v2, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 2550
    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 2555
    :cond_d
    return-void
.end method

.method public static fixLandAnimEnd(Landroid/view/View;)V
    .locals 7

    :try_start_0
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->landSkip()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_4

    const v0, 0x7f0a042e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f0a042e

    if-eq v0, v2, :cond_4

    move-object v1, p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_4

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v3, :cond_4

    if-ne v2, v3, :cond_3

    sget-object v4, Lcom/hyperradius/BigPlayerHook;->LAND_FIX_ROOT:Landroid/view/View;

    if-ne v4, p0, :cond_1

    sget-boolean v4, Lcom/hyperradius/BigPlayerHook;->LAND_FIX_DONE:Z

    if-eqz v4, :cond_1

    return-void

    :cond_1
    sput-object p0, Lcom/hyperradius/BigPlayerHook;->LAND_FIX_ROOT:Landroid/view/View;

    const/4 v4, 0x1

    sput-boolean v4, Lcom/hyperradius/BigPlayerHook;->LAND_FIX_DONE:Z

    const v0, 0x7f0a0316

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->fixLandButtons(Landroid/view/View;)V

    const-string v0, "HyperRadius: bp animend relayout"

    nop

    goto :goto_1

    :cond_3
    sget-object v4, Lcom/hyperradius/BigPlayerHook;->LAND_FIX_ROOT:Landroid/view/View;

    if-ne v4, p0, :cond_4

    const/4 v4, 0x0

    sput-boolean v4, Lcom/hyperradius/BigPlayerHook;->LAND_FIX_DONE:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    return-void
.end method

.method public static fixLandButtons(Landroid/view/View;)V
    .locals 12

    :try_start_0
    if-eqz p0, :cond_3

    const v0, 0x7f0a0122

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a0123

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v6, 0x43980000    # 304.0f

    mul-float/2addr v6, v5

    add-float/2addr v6, v0

    float-to-int v7, v6

    const/high16 v6, 0x42890000    # 68.5f

    mul-float/2addr v6, v5

    add-float/2addr v6, v0

    float-to-int v8, v6

    const/high16 v2, 0x42340000    # 45.0f

    mul-float/2addr v2, v5

    add-float/2addr v2, v0

    float-to-int v2, v2

    add-int/2addr v8, v2

    const/high16 v6, 0x40c00000    # 6.0f

    mul-float/2addr v6, v5

    add-float/2addr v6, v0

    float-to-int v6, v6

    add-int/2addr v8, v6

    const/high16 v6, 0x43520000    # 210.0f

    mul-float/2addr v6, v5

    add-float/2addr v6, v0

    float-to-int v9, v6

    const/high16 v6, 0x42900000    # 72.0f

    mul-float/2addr v6, v5

    add-float/2addr v6, v0

    float-to-int v10, v6

    const/high16 v6, 0x42840000    # 66.0f

    mul-float/2addr v6, v5

    add-float/2addr v6, v0

    float-to-int v11, v6

    add-int v0, v7, v9

    add-int v2, v8, v10

    invoke-virtual {v1, v7, v8, v0, v2}, Landroid/view/View;->layout(IIII)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    sub-int v0, v9, v11

    sub-int v0, v0, v11

    sub-int v0, v0, v11

    div-int/lit8 v6, v0, 0x2

    sub-int v0, v10, v11

    div-int/lit8 v7, v0, 0x2

    add-int v8, v7, v11

    const v0, 0x7f0a041a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v7, v11, v8}, Landroid/view/View;->layout(IIII)V

    :cond_0
    const v0, 0x7f0a040f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    add-int v0, v11, v6

    add-int v3, v0, v11

    invoke-virtual {v2, v0, v7, v3, v8}, Landroid/view/View;->layout(IIII)V

    :cond_1
    const v0, 0x7f0a03c8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    add-int v0, v11, v6

    add-int v0, v0, v11

    add-int v0, v0, v6

    invoke-virtual {v2, v0, v7, v9, v8}, Landroid/view/View;->layout(IIII)V

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: bp fixbtn l="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " t="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " w="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " h="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    return-void
.end method

.method public static fixLandList(Landroid/view/View;)V
    .locals 14

    :try_start_0
    const v0, 0x7f0a02cf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->landSkip()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setTransitionAlpha(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationY(F)V

    const/high16 v3, 0x43a60000    # 332.0f

    invoke-static {p0, v3}, Lcom/hyperradius/BigPlayerHook;->dp(Landroid/view/View;F)I

    move-result v4

    const/high16 v3, 0x42340000    # 45.0f

    invoke-static {p0, v3}, Lcom/hyperradius/BigPlayerHook;->dp(Landroid/view/View;F)I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_3

    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v4, :cond_0

    iput v4, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x1

    :cond_0
    iget v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v7, v5, :cond_1

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, 0x1

    :cond_1
    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_2

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v7, 0x0

    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    if-eq v3, v0, :cond_4

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_4
    const v0, 0x7f0a013e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0a0580

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v7, :cond_6

    if-eqz v8, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v10

    sub-int v11, v9, v10

    sub-int/2addr v11, v4

    if-gtz v11, :cond_5

    const/4 v11, 0x0

    :cond_5
    div-int/lit8 v11, v11, 0x2

    add-int/2addr v10, v11

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v11

    add-int v0, v10, v4

    add-int v9, v11, v5

    invoke-virtual {v1, v10, v11, v0, v9}, Landroid/view/View;->layout(IIII)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v10

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {p0, v11}, Lcom/hyperradius/BigPlayerHook;->dp(Landroid/view/View;F)I

    move-result v11

    add-int/2addr v10, v11

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v11

    sub-int/2addr v10, v11

    int-to-float v10, v10

    invoke-virtual {v1, v10}, Landroid/view/View;->setTranslationY(F)V

    :cond_6
    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v4, v0, :cond_a

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTransitionAlpha(F)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setRotation(F)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-static {v5}, Lcom/hyperradius/BigPlayerHook;->styleItem(Landroid/view/View;)V

    instance-of v7, v5, Landroid/view/ViewGroup;

    if-eqz v7, :cond_8

    move-object v8, v5

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-lez v7, :cond_8

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTransitionAlpha(F)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v9, 0x40f00000    # 7.5f

    invoke-static {p0, v9}, Lcom/hyperradius/BigPlayerHook;->dp(Landroid/view/View;F)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v10

    const v11, 0x3dcccccd    # 0.1f

    cmpl-float v0, v10, v11

    if-lez v0, :cond_7

    div-float/2addr v9, v10

    :cond_7
    invoke-virtual {v8, v9}, Landroid/view/View;->setTranslationX(F)V

    :cond_8
    const v7, 0x7f0a0177

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_9

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTransitionAlpha(F)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setTranslationX(F)V

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-static {v1}, Lcom/hyperradius/BigPlayerHook;->landGeomLog(Landroid/view/View;)V

    invoke-static {v1}, Lcom/hyperradius/BigPlayerHook;->landDiag(Landroid/view/View;)V

    goto :goto_1

    :cond_b
    invoke-static {v1}, Lcom/hyperradius/BigPlayerHook;->forceListVisual(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: bp LAND fix err "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    nop

    return-void
.end method


.method private static fixList(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->landSkip()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2944
    :cond_0
    const v0, 0x7f0a02cf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 2945
    if-nez p0, :cond_1

    return-void

    .line 2946
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 2947
    if-eqz v0, :cond_2

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    .line 2948
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2949
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2951
    :cond_2
    return-void
.end method


.method private static fixPanelSize(Landroid/view/View;)V
    .locals 9

    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->landSkip()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1181
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    .line 1182
    const v1, 0x7f0a0122

    const v2, 0x7f0a0316

    const v3, 0x7f0a042e

    const v4, 0x7f0a0602

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    return-void

    .line 1183
    :cond_1
    instance-of v5, p0, Landroid/view/ViewGroup;

    if-nez v5, :cond_2

    return-void

    .line 1184
    :cond_2
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->inBigContent(Landroid/view/View;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {p0, v4}, Lcom/hyperradius/BigPlayerHook;->hasAncestorId(Landroid/view/View;I)Z

    move-result v5

    if-nez v5, :cond_3

    if-eq v0, v4, :cond_3

    return-void

    .line 1185
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 1186
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    .line 1187
    if-eqz v6, :cond_8

    .line 1188
    iget v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1189
    const/high16 v8, 0x3f000000    # 0.5f

    if-ne v0, v2, :cond_4

    const/high16 v1, 0x43dc0000    # 440.0f

    mul-float/2addr v5, v1

    add-float/2addr v5, v8

    float-to-int v7, v5

    goto :goto_0

    .line 1190
    :cond_4
    if-ne v0, v1, :cond_5

    const/high16 v1, 0x42840000    # 66.0f

    mul-float/2addr v5, v1

    add-float/2addr v5, v8

    float-to-int v7, v5

    .line 1191
    :cond_5
    :goto_0
    iget v1, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_6

    iget v1, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, v7, :cond_8

    .line 1192
    :cond_6
    sget-object v1, Lcom/hyperradius/BigPlayerHook;->PANEL_SEEN:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1193
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HyperRadius: bp panel fix id=0x"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "x"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " -> -1x"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    nop

    .line 1196
    :cond_7
    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1197
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1200
    :cond_8
    if-eq v0, v3, :cond_9

    if-ne v0, v4, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1201
    .line 1206
    :cond_9
    goto :goto_1

    .line 1205
    :catchall_0
    move-exception p0

    .line 1207
    :goto_1
    return-void
.end method

.method private static fixPortVolume(Landroid/view/View;)V
    .locals 9

    :try_start_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f0a0580

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setTransitionAlpha(F)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setRotationY(F)V

    const/16 v6, 0x3b0

    const/16 v7, 0x59

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v6, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v2, v3, v5}, Landroid/view/View;->measure(II)V

    const/16 v5, 0x33

    const/16 v6, 0x5e0

    const/16 v7, 0x3e3

    const/16 v8, 0x639

    invoke-virtual {v2, v5, v6, v7, v8}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    return-void
.end method

.method private static fixWidths(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->landSkip()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2955
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 2956
    if-eqz v0, :cond_1

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 2957
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2958
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2960
    :cond_1
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->fixList(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2963
    goto :goto_0

    .line 2961
    :catchall_0
    move-exception p0

    .line 2962
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: bp fix err "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    nop

    .line 2964
    :goto_0
    return-void
.end method

.method private static forceAlpha(Landroid/view/View;)V
    .locals 2

    .line 2326
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 2327
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 2328
    check-cast p0, Landroid/view/ViewGroup;

    .line 2329
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/hyperradius/BigPlayerHook;->forceAlpha(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2331
    :cond_1
    return-void
.end method

.method private static forceListVisual(Landroid/view/View;)V
    .locals 12

    :try_start_0
    if-eqz p0, :cond_5

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setTransitionAlpha(F)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleY(F)V

    const/4 v6, 0x0

    invoke-virtual {p0, v6}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setTranslationY(F)V

    const/4 v11, 0x0

    invoke-virtual {p0, v11, v11}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    if-lez v4, :cond_0

    const/16 v0, 0x66d

    const/16 v9, 0x74c

    const/4 v10, 0x0

    invoke-virtual {p0, v10, v0, v4, v9}, Landroid/view/View;->layout(IIII)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v11

    neg-int v11, v11

    int-to-float v11, v11

    invoke-virtual {p0, v11}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v11

    if-lez v11, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :goto_0
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->fixPortVolume(Landroid/view/View;)V

    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTransitionAlpha(F)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-static {v5}, Lcom/hyperradius/BigPlayerHook;->styleItem(Landroid/view/View;)V

    instance-of v7, v5, Landroid/view/ViewGroup;

    if-eqz v7, :cond_2

    move-object v8, v5

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-lez v7, :cond_2

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTransitionAlpha(F)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setTranslationX(F)V

    :cond_2
    const v7, 0x7f0a0177

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_3

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTransitionAlpha(F)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_4
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->landGeomLog(Landroid/view/View;)V

    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->landDiag(Landroid/view/View;)V

    :cond_5
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: bp port list err "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    nop

    return-void
.end method

.method private static frameTrace(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static freezeHeights(Landroid/view/View;)V
    .locals 8

    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->landSkip()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 572
    :cond_0
    const-string v0, "hr_hfreeze"

    const v1, 0x7f0a042e

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 573
    if-nez v1, :cond_1

    return-void

    .line 574
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 575
    if-eqz v2, :cond_2

    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v4, 0x63a

    if-eq v3, v4, :cond_2

    .line 576
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 577
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 579
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 580
    const/16 v3, 0x728

    if-eqz v2, :cond_3

    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v4, v3, :cond_3

    .line 581
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 582
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 584
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    const/high16 v4, 0x3f000000    # 0.5f

    if-lez v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x43a40000    # 328.0f

    mul-float/2addr v2, v5

    add-float/2addr v2, v4

    float-to-int v2, v2

    .line 585
    :goto_0
    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 586
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 585
    invoke-virtual {p0, v6, v5}, Landroid/view/View;->measure(II)V

    .line 587
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v7

    add-int/2addr v7, v2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {p0, v5, v6, v7, v2}, Landroid/view/View;->layout(IIII)V

    .line 588
    nop

    .line 589
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 590
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 591
    new-instance v0, Lcom/hyperradius/BigPlayerHook$12;

    invoke-direct {v0}, Lcom/hyperradius/BigPlayerHook$12;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 605
    :cond_5
    const v0, 0x7f0a013d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 606
    if-eqz v0, :cond_8

    .line 607
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x438c0000    # 280.0f

    mul-float/2addr v2, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    .line 608
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v3, v2, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, v2, :cond_7

    .line 609
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 610
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 611
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 612
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HyperRadius: bp cover "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    nop

    .line 614
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-eq v3, v2, :cond_8

    .line 615
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v6

    add-int/2addr v6, v2

    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 618
    :cond_8
    const v0, 0x7f0a02cf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 619
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v4, 0xdf

    if-eq v3, v4, :cond_9

    .line 620
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 621
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 622
    const-string v2, "HyperRadius: bp listlp 223"

    nop

    .line 624
    :cond_9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 625
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HyperRadius: bp freeze hd="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ch="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " list="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 626
    if-nez v0, :cond_a

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 625
    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 629
    goto :goto_2

    .line 627
    :catchall_0
    move-exception p0

    .line 628
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: bp freeze err "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    nop

    .line 630
    :goto_2
    return-void
.end method

.method private static gv(Landroid/view/View;)Ljava/lang/String;
    .locals 4

    .line 384
    const-string v0, "/"

    if-nez p0, :cond_0

    const-string p0, "-"

    return-object p0

    .line 386
    :cond_0
    const/4 v1, 0x2

    :try_start_0
    new-array v1, v1, [I

    .line 387
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 388
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 389
    :catchall_0
    move-exception p0

    .line 390
    const-string p0, "e"

    return-object p0
.end method


.method private static handle(Lcom/hyperradius/HookContext;)V
    .locals 11

    .line 1344
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lcom/hyperradius/BigPlayerHook;->BUSY:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1345
    :cond_0
    iget-object v0, p0, Lcom/hyperradius/HookContext;->args:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 1346
    instance-of v2, v0, Ljava/lang/Integer;

    if-nez v2, :cond_1

    return-void

    .line 1347
    :cond_1
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1348
    if-nez v0, :cond_2

    return-void

    .line 1349
    :cond_2
    iget-object v2, p0, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    .line 1350
    instance-of v3, v2, Landroid/view/LayoutInflater;

    if-nez v3, :cond_3

    return-void

    .line 1351
    :cond_3
    check-cast v2, Landroid/view/LayoutInflater;

    invoke-virtual {v2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 1352
    if-nez v2, :cond_4

    return-void

    :cond_4
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 1363
    if-nez v3, :cond_5

    return-void

    .line 1364
    :cond_5
    nop

    .line 1366
    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1368
    goto :goto_0

    .line 1367
    :catchall_0
    move-exception v0

    move-object v0, v4

    .line 1369
    :goto_0
    if-nez v0, :cond_6

    return-void

    .line 1370
    :cond_6
    invoke-static {}, Lcom/hyperradius/HrOrient;->isLandscape()Z

    move-result v3

    const/4 v6, 0x1

    .line 1371
    const-string v5, "qs_control_detail_miplay_content_support_land"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    .line 1372
    const-string v7, "qs_control_detail_miplay_content"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    move v7, v1

    goto :goto_2

    :cond_8
    :goto_1
    move v7, v6

    .line 1373
    :goto_2
    const-string v8, "qs_control_detail_miplay_device_item"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_3

    :cond_9
    const-string v8, "miplay_detail_device_item_land_big"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    :goto_3
    nop

    .line 1374
    if-nez v7, :cond_a

    if-nez v8, :cond_a

    return-void

    .line 1375
    :cond_a
    invoke-static {v2}, Lcom/hyperradius/BigPlayerHook;->refreshCfg(Landroid/content/Context;)V

    invoke-static {}, Lcom/hyperradius/HrLand;->install()V

    sget-boolean v10, Lcom/hyperradius/Config;->bigPlayerOn:Z

    if-nez v10, :cond_b

    return-void

    :cond_b
    iget-object v9, p0, Lcom/hyperradius/HookContext;->args:[Ljava/lang/Object;

    aget-object v9, v9, v6

    .line 1376
    instance-of v10, v9, Landroid/view/ViewGroup;

    if-eqz v10, :cond_c

    check-cast v9, Landroid/view/ViewGroup;

    goto :goto_4

    :cond_c
    move-object v9, v4

    .line 1377
    :goto_4
    nop

    .line 1377
    if-eqz v7, :cond_d

    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->isFromControlCenter()Z

    move-result v10

    if-nez v10, :cond_f

    return-void

    :cond_d
    if-eqz v9, :cond_e

    invoke-static {v9}, Lcom/hyperradius/BigPlayerHook;->inBigScope(Landroid/view/View;)Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_5

    :cond_e
    return-void

    .line 1378
    .line 1379
    :cond_f
    :goto_5
    if-eqz v7, :cond_11

    if-eqz v3, :cond_10

    goto :goto_6

    :cond_10
    const-string v5, "qs_control_detail_miplay_content_portrait_big"

    goto :goto_6

    :cond_11
    nop

    if-eqz v3, :cond_12

    const-string v5, "miplay_detail_device_item_land_big"

    goto :goto_6

    :cond_12
    const-string v5, "qs_control_detail_miplay_device_item_portrait_big"

    .line 1380
    :goto_6
    sget-object v3, Lcom/hyperradius/BigPlayerHook;->BUSY:Ljava/lang/ThreadLocal;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 1383
    :try_start_1
    invoke-static {v2, v5, v9}, Lcom/hyperradius/HrRes;->inflateOwn(Landroid/content/Context;Ljava/lang/String;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 1385
    sget-object v9, Lcom/hyperradius/BigPlayerHook;->BUSY:Ljava/lang/ThreadLocal;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 1386
    nop

    .line 1387
    if-nez v3, :cond_13

    .line 1388
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "HyperRadius: bp inflate null "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    nop

    .line 1389
    return-void

    .line 1392
    :cond_13
    :try_start_2
    sget-boolean v9, Lcom/hyperradius/BigPlayerHook;->pluginDone:Z

    if-nez v9, :cond_14

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-static {v9}, Lcom/hyperradius/BigPlayerHook;->ensurePlugin(Ljava/lang/ClassLoader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1394
    :cond_14
    goto :goto_7

    .line 1393
    :catchall_1
    move-exception v9

    .line 1395
    :goto_7
    if-eqz v8, :cond_16

    .line 1397
    :try_start_3
    const-string v8, "hyperradius_big_item"

    invoke-virtual {v3, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1398
    sget-object v8, Lcom/hyperradius/BigPlayerHook;->TARGETS:Ljava/util/WeakHashMap;

    const-string v9, "item"

    invoke-virtual {v8, v3, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1399
    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v8, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1400
    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/view/View;->setClipToOutline(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1402
    :try_start_4
    instance-of v1, v3, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_15

    .line 1403
    move-object v1, v3

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v6, 0x11

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1406
    :cond_15
    const-string v1, "HyperRadius: bp item gravity center"

    nop
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1408
    goto :goto_8

    .line 1407
    :catchall_2
    move-exception v1

    .line 1409
    :goto_8
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "HyperRadius: bp item tagged transparent "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    nop
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1412
    goto :goto_9

    .line 1410
    :catchall_3
    move-exception v1

    .line 1411
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "HyperRadius: bp item tag err "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    nop

    .line 1414
    :cond_16
    :goto_9
    if-nez v7, :cond_17

    invoke-static {v3}, Lcom/hyperradius/BigPlayerHook;->styleItem(Landroid/view/View;)V

    :cond_17
    if-eqz v7, :cond_1b

    .line 1415
    const-string v1, "hr_big_content"

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1416
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/hyperradius/BigPlayerHook;->BIG_ROOT:Ljava/lang/ref/WeakReference;

    .line 1417
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->installLpGuard()V

    .line 1418
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->installTraversalGuard()V

    .line 1419
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->installFrameGuard()V

    .line 1420
    const v1, 0x7f0a0122

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_18

    .line 1421
    goto :goto_a

    :cond_18
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    .line 1420
    :goto_a
    invoke-static {v4}, Lcom/hyperradius/BigPlayerHook;->installLayoutGuard(Ljava/lang/Class;)V

    .line 1423
    :try_start_6
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 1424
    const/4 v4, -0x1

    if-nez v1, :cond_19

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v1, v4, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1425
    :cond_19
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1426
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1427
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HyperRadius: bp early width match_parent "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    nop
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1430
    goto :goto_b

    .line 1428
    :catchall_4
    move-exception v1

    .line 1429
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "HyperRadius: bp early lp err "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    nop

    .line 1431
    :goto_b
    sget-object v1, Lcom/hyperradius/BigPlayerHook;->TARGETS:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v3, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1433
    const v1, 0x7f0a02cf

    :try_start_7
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1461
    goto :goto_c

    .line 1459
    :catchall_5
    move-exception v1

    .line 1460
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "HyperRadius: bp list lp err "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    nop

    .line 1463
    :goto_c
    const v1, 0x7f0a042e

    :try_start_8
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 1464
    if-eqz v1, :cond_1a

    .line 1465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 1466
    const-string v4, "prepareShowPanel"

    new-instance v6, Lcom/hyperradius/BigPlayerHook$31;

    invoke-direct {v6}, Lcom/hyperradius/BigPlayerHook$31;-><init>()V

    invoke-static {v1, v4, v6}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;

    .line 1480
    const-string v4, "startHidePanel"

    new-instance v6, Lcom/hyperradius/BigPlayerHook$32;

    invoke-direct {v6}, Lcom/hyperradius/BigPlayerHook$32;-><init>()V

    invoke-static {v1, v4, v6}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;

    .line 1485
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "HyperRadius: bp header hook ok "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    nop
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1489
    :cond_1a
    goto :goto_d

    .line 1487
    :catchall_6
    move-exception v1

    .line 1488
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "HyperRadius: bp header hook err "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    nop

    .line 1490
    :goto_d
    invoke-static {v3, v2}, Lcom/hyperradius/HrRes;->applyBigAssets(Landroid/view/View;Landroid/content/Context;)V

    const-string v1, "qs_control_detail_miplay_content_support_land"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v1}, Lcom/hyperradius/HrOrient;->markViewLand(Landroid/view/View;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v1}, Lcom/hyperradius/HrRot;->install(Ljava/lang/ClassLoader;)V

    invoke-static {v1}, Lcom/hyperradius/HrLandFix;->install(Ljava/lang/ClassLoader;)V

    invoke-static {v1}, Lcom/hyperradius/HrListFix;->install(Ljava/lang/ClassLoader;)V

    invoke-static {v3}, Lcom/hyperradius/BigPlayerHook;->applyLandscapeLayout(Landroid/view/View;)V

    invoke-static {v3}, Lcom/hyperradius/HrWave;->ensure(Landroid/view/View;)V

    .line 1492
    :cond_1b
    invoke-virtual {p0, v3}, Lcom/hyperradius/HookContext;->setResult(Ljava/lang/Object;)V

    .line 1493
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: bp replaced "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " -> "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    nop

    .line 1494
    if-eqz v7, :cond_1c

    .line 1495
    nop

    .line 1497
    :try_start_9
    new-instance p0, Lcom/hyperradius/BigPlayerHook$33;

    invoke-direct {p0}, Lcom/hyperradius/BigPlayerHook$33;-><init>()V

    invoke-virtual {v3, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1511
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    new-instance v0, Lcom/hyperradius/BigPlayerHook$34;

    invoke-direct {v0, v3}, Lcom/hyperradius/BigPlayerHook$34;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 1550
    goto :goto_e

    .line 1549
    :catchall_7
    move-exception p0

    .line 1552
    :cond_1c
    :goto_e
    return-void

    .line 1385
    :catchall_8
    move-exception p0

    sget-object v0, Lcom/hyperradius/BigPlayerHook;->BUSY:Ljava/lang/ThreadLocal;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 1386
    throw p0
.end method

.method private static hasAncestorId(Landroid/view/View;I)Z
    .locals 1

    .line 1264
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 1265
    :goto_0
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    .line 1266
    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1267
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    .line 1269
    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static hasRvAncestor(Landroid/view/View;)Z
    .locals 4

    .line 2714
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 2715
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x8

    if-ge v1, v2, :cond_2

    if-eqz p0, :cond_2

    .line 2716
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RecyclerView"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2717
    :cond_0
    instance-of v2, p0, Landroid/view/View;

    if-nez v2, :cond_1

    goto :goto_1

    .line 2718
    :cond_1
    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 2715
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2720
    :cond_2
    :goto_1
    return v0
.end method

.method private static hold66(Landroid/view/View;I)V
    .locals 1

    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->landSkip()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1998
    :cond_0
    if-eqz p0, :cond_3

    if-gtz p1, :cond_1

    goto :goto_1

    .line 1999
    :cond_1
    const/4 v0, 0x1

    :try_start_0
    invoke-static {p0, v0}, Lcom/hyperradius/BigPlayerHook;->applyBigGeometry(Landroid/view/View;Z)V

    .line 2000
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->applyMetricSizes(Landroid/view/View;)V

    .line 2001
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2002
    new-instance v0, Lcom/hyperradius/BigPlayerHook$43;

    invoke-direct {v0, p0, p1}, Lcom/hyperradius/BigPlayerHook$43;-><init>(Landroid/view/View;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2009
    :cond_2
    goto :goto_0

    .line 2008
    :catchall_0
    move-exception p0

    .line 2010
    :goto_0
    return-void

    .line 1998
    :cond_3
    :goto_1
    return-void
.end method

.method private static hookActionDimens(Landroid/view/View;)V
    .locals 6

    .line 1930
    const-string v0, "miplay_detail_header_action_size"

    sget v1, Lcom/hyperradius/BigPlayerHook;->DIM_ACTION:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    return-void

    .line 1932
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 1933
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 1934
    const-string v2, "dimen"

    const-string v3, "miui.systemui.plugin"

    invoke-virtual {p0, v0, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1935
    if-gtz v2, :cond_1

    const v2, 0x7f070547

    .line 1936
    :cond_1
    nop

    .line 1938
    :try_start_1
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1940
    goto :goto_0

    .line 1939
    :catchall_0
    move-exception p0

    const/4 p0, 0x0

    .line 1941
    :goto_0
    if-eqz p0, :cond_3

    :try_start_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 1945
    :cond_2
    sput v2, Lcom/hyperradius/BigPlayerHook;->DIM_ACTION:I

    .line 1946
    const/high16 v0, 0x42840000    # 66.0f

    mul-float/2addr v0, v1

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v0, v3

    float-to-int v0, v0

    .line 1947
    const-class v3, Landroid/content/res/Resources;

    const-string v4, "getDimensionPixelSize"

    new-instance v5, Lcom/hyperradius/BigPlayerHook$41;

    invoke-direct {v5, v0}, Lcom/hyperradius/BigPlayerHook$41;-><init>(I)V

    invoke-static {v3, v4, v5}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;

    .line 1956
    const-class v3, Landroid/content/res/Resources;

    const-string v4, "getDimension"

    new-instance v5, Lcom/hyperradius/BigPlayerHook$42;

    invoke-direct {v5, v1}, Lcom/hyperradius/BigPlayerHook$42;-><init>(F)V

    invoke-static {v3, v4, v5}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;

    .line 1965
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HyperRadius: bp action dimen hooked id=0x"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " name="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " -> "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    nop

    .line 1969
    goto :goto_2

    .line 1942
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: bp action dimen unmatch name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    nop
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1943
    return-void

    .line 1967
    :catchall_1
    move-exception p0

    .line 1968
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: bp action dimen fail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    nop

    .line 1970
    :goto_2
    return-void
.end method

.method private static hookDispatchClear(Landroid/view/View;)V
    .locals 4

    .line 2727
    :try_start_0
    sget-object v0, Lcom/hyperradius/BigPlayerHook;->DRAW_HOOKED:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2728
    :cond_0
    sget-object v0, Lcom/hyperradius/BigPlayerHook;->DRAW_HOOKED:Ljava/util/WeakHashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2729
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 2730
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: bp rv cls="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    nop

    .line 2731
    const-string v1, "dispatchDraw"

    const-class v2, Landroid/graphics/Canvas;

    new-instance v3, Lcom/hyperradius/BigPlayerHook$45;

    invoke-direct {v3, p0}, Lcom/hyperradius/BigPlayerHook$45;-><init>(Landroid/view/View;)V

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/hyperradius/xcompat/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2758
    goto :goto_0

    .line 2756
    :catchall_0
    move-exception p0

    .line 2757
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: bp dispatch hook err "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    nop

    .line 2759
    :goto_0
    return-void
.end method

.method private static hookListLp()V
    .locals 4

    .line 303
    sget-boolean v0, Lcom/hyperradius/BigPlayerHook;->SLPH:Z

    if-eqz v0, :cond_0

    return-void

    .line 304
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hyperradius/BigPlayerHook;->SLPH:Z

    .line 306
    :try_start_0
    const-class v0, Landroid/view/View;

    const-string v1, "setLayoutParams"

    const-class v2, Landroid/view/ViewGroup$LayoutParams;

    new-instance v3, Lcom/hyperradius/BigPlayerHook$10;

    invoke-direct {v3}, Lcom/hyperradius/BigPlayerHook$10;-><init>()V

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/hyperradius/xcompat/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 321
    const-string v0, "HyperRadius: bp listlp2 hook ok"

    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 324
    goto :goto_0

    .line 322
    :catchall_0
    move-exception v0

    .line 323
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: bp listlp2 fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    nop

    .line 325
    :goto_0
    return-void
.end method

.method private static inBigContent(Landroid/view/View;)Z
    .locals 2

    .line 1273
    nop

    .line 1274
    :goto_0
    if-eqz p0, :cond_2

    .line 1275
    const-string v0, "hr_big_content"

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1276
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 1277
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    .line 1278
    :goto_1
    goto :goto_0

    .line 1279
    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static inBigScope(Landroid/view/View;)Z
    .locals 5

    if-eqz p0, :cond_3

    move-object v0, p0

    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_3

    const/16 v2, 0x18

    if-ge v1, v2, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "hr_big_content"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    const-string v3, "hyperradius_big_item"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_2

    move-object v0, v2

    check-cast v0, Landroid/view/View;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_3
    sget-object v0, Lcom/hyperradius/BigPlayerHook;->BUSY:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static install(Ljava/lang/ClassLoader;)V
    .locals 1

    invoke-static {}, Lcom/hyperradius/Config;->syncLoadForBoot()V

    sget-boolean v0, Lcom/hyperradius/Config;->bigPlayerOn:Z

    if-nez v0, :cond_0

    const-string v0, "HyperRadius: bp off skip all hooks"

    invoke-static {v0}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/String;)V

    return-void

    .line 37
    :cond_0
    const-string v0, "HyperRadius: bp install enter build=168.6"

    nop

    .line 38
    sget-boolean v0, Lcom/hyperradius/BigPlayerHook;->coreDone:Z

    if-nez v0, :cond_1

    .line 39
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hyperradius/BigPlayerHook;->coreDone:Z

    .line 40
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->installCore()V

    .line 42
    :cond_1
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->installExpandTrace(Ljava/lang/ClassLoader;)V

    .line 43
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->installListRectGuard()V

    .line 44
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->ensurePlugin(Ljava/lang/ClassLoader;)V

    invoke-static {}, Lcom/hyperradius/HrLand;->install()V

    invoke-static {p0}, Lcom/hyperradius/HrRot;->install(Ljava/lang/ClassLoader;)V

    invoke-static {p0}, Lcom/hyperradius/HrLandFix;->install(Ljava/lang/ClassLoader;)V

    invoke-static {p0}, Lcom/hyperradius/HrListFix;->install(Ljava/lang/ClassLoader;)V

    .line 45
    const-string p0, "HyperRadius: bp install done build=168.6"

    nop

    .line 46
    return-void
.end method

.method private static installAddView()V
    .locals 3

    return-void

    .line 915
    :try_start_0
    const-class v0, Landroid/view/ViewGroup;

    const-string v1, "addView"

    new-instance v2, Lcom/hyperradius/BigPlayerHook$23;

    invoke-direct {v2}, Lcom/hyperradius/BigPlayerHook$23;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;

    .line 941
    const-string v0, "HyperRadius: bp addview watch ok"

    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 944
    goto :goto_0

    .line 942
    :catchall_0
    move-exception v0

    .line 943
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: bp addview watch fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    nop

    .line 945
    :goto_0
    return-void
.end method

.method private static installCore()V
    .locals 5

    .line 51
    :try_start_0
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 52
    const-string v1, "currentActivityThread"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    const-string v3, "getSystemContext"

    new-array v4, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 55
    if-eqz v0, :cond_0

    .line 56
    const/4 v1, -0x1

    sput v1, Lcom/hyperradius/BigPlayerHook;->lastCfgVal:I

    .line 57
    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/hyperradius/BigPlayerHook;->lastCfgAt:J

    .line 58
    invoke-static {v0}, Lcom/hyperradius/BigPlayerHook;->refreshCfg(Landroid/content/Context;)V

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: bp cfg boot bigp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lcom/hyperradius/Config;->bigPlayerOn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    :cond_0
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: bp cfg boot err "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    nop

    .line 65
    :goto_0
    const-class v0, Landroid/app/Application;

    const-string v1, "onCreate"

    new-instance v2, Lcom/hyperradius/BigPlayerHook$1;

    invoke-direct {v2}, Lcom/hyperradius/BigPlayerHook$1;-><init>()V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/hyperradius/xcompat/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    goto :goto_1

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: bp app hook fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    nop

    .line 81
    :goto_1
    :try_start_2
    const-class v0, Landroid/view/View;

    const-string v1, "setBackground"

    new-instance v2, Lcom/hyperradius/BigPlayerHook$2;

    invoke-direct {v2}, Lcom/hyperradius/BigPlayerHook$2;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;

    .line 100
    const-string v0, "HyperRadius: bp setbg probe ok"

    nop
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 103
    goto :goto_2

    .line 101
    :catchall_2
    move-exception v0

    .line 102
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: bp setbg probe fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    nop

    .line 104
    :goto_2
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->installInflate()V

    .line 105
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->installAddView()V

    .line 106
    const-string v0, "HyperRadius: big player core ok"

    nop
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 109
    goto :goto_3

    .line 107
    :catchall_3
    move-exception v0

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: big player core fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    nop

    .line 110
    :goto_3
    return-void
.end method

.method private static installExpandTrace(Ljava/lang/ClassLoader;)V
    .locals 2

    .line 822
    sget-boolean v0, Lcom/hyperradius/BigPlayerHook;->EXPAND_HOOKED:Z

    if-nez v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_1

    .line 823
    .line 825
    :cond_0
    :try_start_0
    const-string v0, "miui.systemui.controlcenter.panel.secondary.media.MediaPanelAnimator"

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 826
    const-string v0, "expand"

    new-instance v1, Lcom/hyperradius/BigPlayerHook$19;

    invoke-direct {v1}, Lcom/hyperradius/BigPlayerHook$19;-><init>()V

    invoke-static {p0, v0, v1}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;

    new-instance v1, Lcom/hyperradius/BigPlayerHook$47;

    invoke-direct {v1}, Lcom/hyperradius/BigPlayerHook$47;-><init>()V

    const-string v0, "onAnimComplete"

    invoke-static {p0, v0, v1}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;

    .line 847
    const-string p0, "HyperRadius: bp expand hook ok"

    nop

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hyperradius/BigPlayerHook;->EXPAND_HOOKED:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 850
    goto :goto_0

    .line 848
    :catchall_0
    move-exception p0

    .line 849
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: bp expand hook fail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    nop

    .line 851
    :goto_0
    return-void

    .line 822
    :cond_1
    :goto_1
    return-void
.end method

.method private static installFrameGuard()V
    .locals 3

    sget-boolean v0, Lcom/hyperradius/BigPlayerHook;->installed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hyperradius/BigPlayerHook;->installed:Z

    .line 1088
    :try_start_0
    const-class v0, Landroid/view/View;

    const-string v1, "layout"

    new-instance v2, Lcom/hyperradius/BigPlayerHook$29;

    invoke-direct {v2}, Lcom/hyperradius/BigPlayerHook$29;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;

    .line 1113
    const-string v0, "HyperRadius: bp frame guard ok"

    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1116
    goto :goto_0

    .line 1114
    :catchall_0
    move-exception v0

    .line 1115
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: bp frame guard fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    nop

    .line 1117
    :goto_0
    return-void
.end method

.method private static installInflate()V
    .locals 6

    .line 895
    :try_start_0
    const-class v0, Landroid/view/LayoutInflater;

    const-string v1, "inflate"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v3, Landroid/view/ViewGroup;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-instance v5, Lcom/hyperradius/BigPlayerHook$22;

    invoke-direct {v5}, Lcom/hyperradius/BigPlayerHook$22;-><init>()V

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/hyperradius/xcompat/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 910
    goto :goto_0

    .line 908
    :catchall_0
    move-exception v0

    .line 909
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: bp inflate hook fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    nop

    .line 911
    :goto_0
    return-void
.end method

.method private static installLayoutGuard(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1124
    sget-boolean v0, Lcom/hyperradius/BigPlayerHook;->LAY_GUARDED:Z

    if-nez v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_1

    .line 1125
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hyperradius/BigPlayerHook;->LAY_GUARDED:Z

    .line 1127
    :try_start_0
    const-string v0, "onLayout"

    new-instance v1, Lcom/hyperradius/BigPlayerHook$30;

    invoke-direct {v1}, Lcom/hyperradius/BigPlayerHook$30;-><init>()V

    invoke-static {p0, v0, v1}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;

    .line 1148
    const-string p0, "HyperRadius: bp lay guard ok"

    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1151
    goto :goto_0

    .line 1149
    :catchall_0
    move-exception p0

    .line 1150
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: bp lay guard fail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    nop

    .line 1152
    :goto_0
    return-void

    .line 1124
    :cond_1
    :goto_1
    return-void
.end method

.method private static installLayoutTakeover()V
    .locals 3

    .line 1607
    sget-boolean v0, Lcom/hyperradius/BigPlayerHook;->LAYOUT_TAKEOVER:Z

    if-eqz v0, :cond_0

    return-void

    .line 1608
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hyperradius/BigPlayerHook;->LAYOUT_TAKEOVER:Z

    .line 1610
    :try_start_0
    const-class v0, Landroid/view/View;

    const-string v1, "layout"

    new-instance v2, Lcom/hyperradius/BigPlayerHook$36;

    invoke-direct {v2}, Lcom/hyperradius/BigPlayerHook$36;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;

    .line 1648
    const-class v0, Landroid/view/View;

    const-string v1, "setFrame"

    new-instance v2, Lcom/hyperradius/BigPlayerHook$37;

    invoke-direct {v2}, Lcom/hyperradius/BigPlayerHook$37;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;

    .line 1690
    const-string v0, "HyperRadius: bp takeover ok"

    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1693
    goto :goto_0

    .line 1691
    :catchall_0
    move-exception v0

    .line 1692
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: bp takeover fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    nop

    .line 1694
    :goto_0
    return-void
.end method

.method private static installListRectGuard()V
    .locals 3

    .line 859
    sget-boolean v0, Lcom/hyperradius/BigPlayerHook;->LIST_RECT_HOOKED:Z

    if-eqz v0, :cond_0

    return-void

    .line 860
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hyperradius/BigPlayerHook;->LIST_RECT_HOOKED:Z

    .line 862
    :try_start_0
    const-class v0, Landroid/view/View;

    const-string v1, "setLeftTopRightBottom"

    new-instance v2, Lcom/hyperradius/BigPlayerHook$20;

    invoke-direct {v2}, Lcom/hyperradius/BigPlayerHook$20;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;

    .line 875
    const-class v0, Landroid/view/View;

    const-string v1, "layout"

    new-instance v2, Lcom/hyperradius/BigPlayerHook$21;

    invoke-direct {v2}, Lcom/hyperradius/BigPlayerHook$21;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;

    .line 887
    const-string v0, "HyperRadius: bp list rect guard ok"

    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 890
    goto :goto_0

    .line 888
    :catchall_0
    move-exception v0

    .line 889
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: bp list rect guard fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    nop

    .line 891
    :goto_0
    return-void
.end method

.method private static installLpGuard()V
    .locals 3

    .line 977
    sget-boolean v0, Lcom/hyperradius/BigPlayerHook;->LP_GUARDED:Z

    if-eqz v0, :cond_0

    return-void

    .line 978
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hyperradius/BigPlayerHook;->LP_GUARDED:Z

    .line 980
    :try_start_0
    new-instance v0, Lcom/hyperradius/BigPlayerHook$25;

    invoke-direct {v0}, Lcom/hyperradius/BigPlayerHook$25;-><init>()V

    .line 1001
    const-class v1, Landroid/view/View;

    const-string v2, "setLayoutParams"

    invoke-static {v1, v2, v0}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;

    .line 1002
    const-class v1, Landroid/view/View;

    const-string v2, "requestLayout"

    invoke-static {v1, v2, v0}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;

    .line 1003
    const-class v0, Landroid/view/ViewGroup;

    const-string v1, "updateViewLayout"

    new-instance v2, Lcom/hyperradius/BigPlayerHook$26;

    invoke-direct {v2}, Lcom/hyperradius/BigPlayerHook$26;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;

    .line 1016
    const-class v0, Landroid/widget/ImageView;

    const-string v1, "onMeasure"

    new-instance v2, Lcom/hyperradius/BigPlayerHook$27;

    invoke-direct {v2}, Lcom/hyperradius/BigPlayerHook$27;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;

    .line 1031
    const-string v0, "HyperRadius: bp lp guard ok"

    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1034
    goto :goto_0

    .line 1032
    :catchall_0
    move-exception v0

    .line 1033
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: bp lp guard fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    nop

    .line 1035
    :goto_0
    return-void
.end method

.method private static installTraversalGuard()V
    .locals 4

    .line 1044
    sget-boolean v0, Lcom/hyperradius/BigPlayerHook;->TRAV_GUARDED:Z

    if-eqz v0, :cond_0

    return-void

    .line 1045
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hyperradius/BigPlayerHook;->TRAV_GUARDED:Z

    .line 1047
    :try_start_0
    const-string v1, "android.view.ViewRootImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 1048
    nop

    .line 1049
    const-string v2, "performTraversals"

    new-instance v3, Lcom/hyperradius/BigPlayerHook$28;

    invoke-direct {v3}, Lcom/hyperradius/BigPlayerHook$28;-><init>()V

    invoke-static {v1, v2, v3}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;

    .line 1078
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: bp trav guard ok n="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1081
    goto :goto_0

    .line 1079
    :catchall_0
    move-exception v0

    .line 1080
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: bp trav guard fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    nop

    .line 1082
    :goto_0
    return-void
.end method

.method public static isBigActive()Z
    .locals 3

    sget-object v0, Lcom/hyperradius/BigPlayerHook;->BUSY:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, Lcom/hyperradius/BigPlayerHook;->BIG_ROOT:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static isFromControlCenter()Z
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "miui.systemui.controlcenter.panel.secondary.media.MediaPanelDelegate"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "com.android.systemui.MiPlayMediaPlayerAdapter$MiPlayDetailAdapter"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return v0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    return v0
.end method

.method public static isFromNotificationPlayer()Z
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "miui.systemui.miplay.MiPlayDetailActivity"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "miui.systemui.miplay.MiPlayPluginImpl"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return v0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    return v0
.end method

.method private static itemView(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 354
    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    return-object v0

    .line 355
    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    .line 356
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-object v0

    .line 357
    :catchall_0
    move-exception p0

    .line 358
    return-object v0
.end method

.method private static kickUpdateSize(Landroid/view/View;)V
    .locals 6

    .line 1581
    :try_start_0
    new-instance v0, Lcom/hyperradius/BigPlayerHook$35;

    invoke-direct {v0, p0}, Lcom/hyperradius/BigPlayerHook$35;-><init>(Landroid/view/View;)V

    .line 1589
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1590
    const/4 v1, 0x4

    new-array v2, v1, [J

    fill-array-data v2, :array_0

    .line 1591
    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-wide v4, v2, v3

    invoke-virtual {p0, v0, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1592
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "HyperRadius: bp kick updateSize x"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1595
    goto :goto_1

    .line 1593
    :catchall_0
    move-exception p0

    .line 1594
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: bp kick updateSize fail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    nop

    .line 1596
    :goto_1
    return-void

    nop

    :array_0
    .array-data 8
        0x18
        0x40
        0x8c
        0x118
    .end array-data
.end method




.method private static landDiag(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static landGeomLog(Landroid/view/View;)V
    .locals 0

    return-void
.end method


.method public static landSkip()Z
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/hyperradius/HrOrient;->isLandscape()Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const/4 v0, 0x0

    return v0
.end method

.method public static logBootOnce()V
    .locals 2

    sget-boolean v0, Lcom/hyperradius/BigPlayerHook;->VER_LOGGED:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hyperradius/BigPlayerHook;->VER_LOGGED:Z

    const-string v1, "HyperRadius: build 2.0.4 active"

    nop

    :cond_0
    return-void
.end method



.method private static lpTarget(Landroid/view/View;)Z
    .locals 4

    .line 1252
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    .line 1253
    const v1, 0x7f0a040f

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const v1, 0x7f0a041a

    if-eq v0, v1, :cond_0

    const v1, 0x7f0a03c8

    if-eq v0, v1, :cond_0

    const v1, 0x7f0a013d

    if-eq v0, v1, :cond_0

    return v2

    .line 1254
    :cond_0
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->inBigContent(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_1

    const v1, 0x7f0a0602

    invoke-static {p0, v1}, Lcom/hyperradius/BigPlayerHook;->hasAncestorId(Landroid/view/View;I)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v2, 0x1

    .line 1255
    :cond_2
    sget-object v1, Lcom/hyperradius/BigPlayerHook;->LP_SEEN:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 1256
    sget-object v1, Lcom/hyperradius/BigPlayerHook;->LP_SEEN:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1257
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HyperRadius: bp lp seen id=0x"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " big="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1258
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " par="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1257
    nop

    .line 1260
    :cond_3
    return v2
.end method


.method private static positionOverlay()V
    .locals 7

    .line 1888
    :try_start_0
    sget-object v0, Lcom/hyperradius/BigPlayerHook;->HR_BTNS:[Landroid/view/View;

    .line 1889
    if-nez v0, :cond_0

    return-void

    .line 1890
    :cond_0
    const/4 v1, 0x3

    aget-object v1, v0, v1

    .line 1891
    const/4 v2, 0x0

    aget-object v0, v0, v2

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 1892
    :goto_0
    if-nez v0, :cond_2

    return-void

    .line 1893
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 1894
    instance-of v3, v0, Landroid/view/View;

    if-nez v3, :cond_3

    return-void

    .line 1895
    :cond_3
    check-cast v0, Landroid/view/View;

    .line 1896
    const v3, 0x7f0a0122

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 1897
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    .line 1898
    :cond_4
    const/4 v3, 0x2

    new-array v4, v3, [I

    .line 1899
    new-array v5, v3, [I

    .line 1900
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 1901
    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 1902
    aget v6, v4, v2

    aget v2, v5, v2

    sub-int/2addr v6, v2

    .line 1903
    const/4 v2, 0x1

    aget v4, v4, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v3

    add-int/2addr v4, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v3

    sub-int/2addr v4, v0

    aget v0, v5, v2

    sub-int/2addr v4, v0

    .line 1904
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    int-to-float v2, v6

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_5

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 1905
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    int-to-float v2, v4

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_6

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1907
    :cond_6
    goto :goto_2

    .line 1897
    :cond_7
    :goto_1
    return-void

    .line 1906
    :catchall_0
    move-exception v0

    .line 1908
    :goto_2
    return-void
.end method

.method private static preLayout(Landroid/view/View;)V
    .locals 11

    sget-boolean v0, Lcom/hyperradius/Config;->bigPlayerOn:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->landSkip()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 701
    :cond_1
    const-string v0, "x"

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-gtz v1, :cond_7

    sget-object v1, Lcom/hyperradius/BigPlayerHook;->PRE_DONE:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_2

    .line 703
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x43a40000    # 328.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 704
    if-gtz v1, :cond_3

    return-void

    .line 705
    :cond_3
    sget-object v3, Lcom/hyperradius/BigPlayerHook;->PRE_DONE:Ljava/util/Set;

    invoke-interface {v3, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 706
    sput-object p0, Lcom/hyperradius/BigPlayerHook;->LAST_CONTENT:Landroid/view/View;

    .line 707
    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 708
    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 709
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v7

    .line 710
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v8

    .line 714
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v9

    .line 715
    const/4 v10, 0x0

    invoke-virtual {p0, v10}, Landroid/view/View;->setAlpha(F)V

    .line 716
    invoke-virtual {p0, v4, v6}, Landroid/view/View;->measure(II)V

    .line 717
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    .line 718
    if-gtz v4, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const v6, 0x440f8000    # 574.0f

    mul-float/2addr v4, v6

    add-float/2addr v4, v2

    float-to-int v4, v4

    .line 719
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 720
    :cond_5
    add-int v2, v7, v1

    add-int v6, v8, v4

    invoke-virtual {p0, v7, v8, v2, v6}, Landroid/view/View;->layout(IIII)V

    .line 721
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    .line 722
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 721
    invoke-virtual {p0, v10, v3}, Landroid/view/View;->measure(II)V

    .line 723
    invoke-virtual {p0, v7, v8, v2, v6}, Landroid/view/View;->layout(IIII)V

    .line 724
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/hyperradius/BigPlayerHook;->COLD_TS:J

    .line 727
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v3, Lcom/hyperradius/BigPlayerHook$15;

    invoke-direct {v3, p0}, Lcom/hyperradius/BigPlayerHook$15;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 781
    const-string v2, "HyperRadius: bp drawguard ok"

    nop

    .line 782
    nop

    .line 783
    new-instance v2, Lcom/hyperradius/BigPlayerHook$16;

    invoke-direct {v2, p0, v9}, Lcom/hyperradius/BigPlayerHook$16;-><init>(Landroid/view/View;F)V

    const-wide/16 v6, 0x20

    invoke-virtual {p0, v2, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 791
    new-instance v2, Lcom/hyperradius/BigPlayerHook$17;

    invoke-direct {v2, p0, v9}, Lcom/hyperradius/BigPlayerHook$17;-><init>(Landroid/view/View;F)V

    const-wide/16 v6, 0x50

    invoke-virtual {p0, v2, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 799
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->frameTrace(Landroid/view/View;)V

    .line 800
    nop

    :goto_0
    const/4 v2, 0x5

    if-ge v5, v2, :cond_6

    .line 801
    const/16 v2, 0x2bc

    const/16 v3, 0x96

    const/16 v6, 0xfa

    const/16 v7, 0x190

    const/16 v8, 0x226

    filled-new-array {v3, v6, v7, v8, v2}, [I

    move-result-object v2

    aget v2, v2, v5

    .line 802
    new-instance v3, Lcom/hyperradius/BigPlayerHook$18;

    invoke-direct {v3, p0}, Lcom/hyperradius/BigPlayerHook$18;-><init>(Landroid/view/View;)V

    int-to-long v6, v2

    invoke-virtual {p0, v3, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 800
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 808
    :cond_6
    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 815
    goto :goto_1

    .line 813
    :catchall_0
    move-exception p0

    .line 816
    :goto_1
    return-void

    .line 701
    :cond_7
    :goto_2
    return-void
.end method

.method private static prepareHeader(Landroid/view/View;)V
    .locals 2

    .line 1764
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/hyperradius/BigPlayerHook;->applyBigGeometry(Landroid/view/View;Z)V

    .line 1766
    const v0, 0x7f0a042e

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 1767
    if-nez v0, :cond_0

    return-void

    .line 1768
    :cond_0
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->attachLayoutFix(Landroid/view/View;)V

    .line 1769
    invoke-static {v0}, Lcom/hyperradius/BigPlayerHook;->hookActionDimens(Landroid/view/View;)V

    invoke-static {}, Lcom/hyperradius/HrLand;->install()V

    .line 1770
    invoke-static {v0}, Lcom/hyperradius/BigPlayerHook;->kickUpdateSize(Landroid/view/View;)V

    .line 1771
    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->buildActionsOverlay(Landroid/view/View;)V

    .line 1772
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    .line 1773
    sget-object v0, Lcom/hyperradius/BigPlayerHook;->SIZE_HOOKED:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1774
    const-string v0, "updateSize"

    new-instance v1, Lcom/hyperradius/BigPlayerHook$39;

    invoke-direct {v1}, Lcom/hyperradius/BigPlayerHook$39;-><init>()V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/hyperradius/xcompat/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 1788
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: bp updateSize hook ok "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1792
    :cond_1
    goto :goto_0

    .line 1790
    :catchall_0
    move-exception p0

    .line 1791
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: bp updateSize hook miss "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    nop

    .line 1793
    :goto_0
    return-void
.end method

.method private static probeWhoSetsFrame()V
    .locals 3

    .line 1706
    :try_start_0
    const-class v0, Landroid/view/View;

    const-string v1, "setFrame"

    new-instance v2, Lcom/hyperradius/BigPlayerHook$38;

    invoke-direct {v2}, Lcom/hyperradius/BigPlayerHook$38;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1728
    goto :goto_0

    .line 1726
    :catchall_0
    move-exception v0

    .line 1727
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: bp who fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    nop

    .line 1729
    :goto_0
    return-void
.end method


.method private static refreshCfg(Landroid/content/Context;)V
    .locals 12

    .line 1286
    if-nez p0, :cond_0

    return-void

    .line 1287
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 1288
    sget v2, Lcom/hyperradius/BigPlayerHook;->lastCfgVal:I

    if-gez v2, :cond_1

    const-wide/16 v2, 0x0

    sput-wide v2, Lcom/hyperradius/BigPlayerHook;->lastCfgAt:J

    .line 1289
    :cond_1
    sget-wide v2, Lcom/hyperradius/BigPlayerHook;->lastCfgAt:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x320

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gez v2, :cond_4

    .line 1290
    sget p0, Lcom/hyperradius/BigPlayerHook;->lastCfgVal:I

    if-ltz p0, :cond_3

    sget p0, Lcom/hyperradius/BigPlayerHook;->lastCfgVal:I

    if-ne p0, v4, :cond_2

    move v3, v4

    :cond_2
    sput-boolean v3, Lcom/hyperradius/Config;->bigPlayerOn:Z

    .line 1291
    :cond_3
    return-void

    .line 1293
    :cond_4
    sput-wide v0, Lcom/hyperradius/BigPlayerHook;->lastCfgAt:J

    .line 1294
    nop

    .line 1295
    nop

    .line 1297
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "hyperradius_cfg"

    invoke-static {v0, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1298
    if-eqz v0, :cond_6

    .line 1299
    const-string v2, "bigp="

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    .line 1300
    if-ltz v2, :cond_6

    .line 1301
    add-int/lit8 v2, v2, 0x5

    .line 1302
    move v5, v2

    .line 1303
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_5

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x2c

    if-eq v6, v7, :cond_5

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x26

    if-eq v6, v7, :cond_5

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x3b

    if-eq v6, v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 1304
    :cond_5
    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1305
    :try_start_1
    const-string v0, "global"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 1308
    :catchall_0
    move-exception v0

    goto :goto_2

    .line 1310
    :cond_6
    move-object v0, v1

    move-object v2, v0

    :goto_1
    move-object v5, v2

    move-object v2, v0

    goto :goto_3

    .line 1308
    :catchall_1
    move-exception v0

    move-object v2, v1

    .line 1309
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "HyperRadius: bp cfg global err "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    nop

    move-object v5, v2

    move-object v2, v1

    .line 1311
    :goto_3
    if-nez v5, :cond_a

    .line 1312
    nop

    .line 1314
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string p0, "content://com.hyperradius.radius/cfg"

    .line 1315
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    .line 1314
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 1317
    if-eqz v1, :cond_8

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 1318
    move p0, v3

    :goto_4
    invoke-interface {v1}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0

    if-ge p0, v0, :cond_8

    .line 1319
    const-string v0, "bigp"

    invoke-interface {v1, p0}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 1318
    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    .line 1320
    :cond_7
    invoke-interface {v1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 1321
    :try_start_3
    const-string v0, "provider"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1322
    move-object v5, p0

    move-object v2, v0

    goto :goto_5

    .line 1325
    :catchall_2
    move-exception v0

    move-object v5, p0

    goto :goto_6

    .line 1328
    :cond_8
    :goto_5
    if-eqz v1, :cond_a

    .line 1329
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_8

    .line 1325
    :catchall_4
    move-exception v0

    .line 1326
    :goto_6
    :try_start_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "HyperRadius: bp cfg read err "

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    nop
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1328
    if-eqz v1, :cond_a

    .line 1329
    :try_start_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_8

    .line 1328
    :catchall_5
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_9

    .line 1329
    :try_start_7
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_7

    :catchall_6
    move-exception v0

    .line 1331
    :cond_9
    :goto_7
    throw p0

    .line 1333
    :cond_a
    :goto_8
    if-nez v5, :cond_b

    return-void

    .line 1334
    :cond_b
    const-string p0, "1"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    const-string p0, "true"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_d

    :cond_c
    move v3, v4

    .line 1335
    :cond_d
    sput-boolean v3, Lcom/hyperradius/Config;->bigPlayerOn:Z

    .line 1336
    nop

    .line 1337
    sget p0, Lcom/hyperradius/BigPlayerHook;->lastCfgVal:I

    if-eq v3, p0, :cond_e

    .line 1338
    sput v3, Lcom/hyperradius/BigPlayerHook;->lastCfgVal:I

    .line 1339
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "HyperRadius: bp cfg live bigp="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " raw="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " src="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    nop

    .line 1341
    :cond_e
    return-void
.end method

.method private static refreshDeviceList(Landroid/view/View;)V
    .locals 4

    .line 2279
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 2280
    :goto_0
    if-eqz v0, :cond_0

    .line 2282
    :try_start_0
    const-string v1, "refreshDeviceList"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 2283
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 2284
    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2285
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: bp firstbind ok "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    nop
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2286
    return-void

    .line 2289
    :catchall_0
    move-exception p0

    .line 2290
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: bp firstbind err "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    nop

    .line 2291
    return-void

    .line 2287
    :catch_0
    move-exception v1

    .line 2288
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    .line 2292
    goto :goto_0

    .line 2294
    :cond_0
    const-string p0, "HyperRadius: bp firstbind miss refreshDeviceList"

    nop

    .line 2295
    return-void
.end method


.method public static retryDeviceList(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->clearPending(Landroid/view/View;)V

    invoke-static {p0}, Lcom/hyperradius/BigPlayerHook;->refreshDeviceList(Landroid/view/View;)V

    return-void
.end method

.method private static scanFlips(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method private static scrollOf(Landroid/view/View;)Ljava/lang/String;
    .locals 4

    .line 345
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "computeVerticalScrollOffset"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 346
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 347
    :catchall_0
    move-exception p0

    .line 348
    const-string p0, "-"

    return-object p0
.end method

.method private static selfHeal(Landroid/view/View;)V
    .locals 3

    .line 1556
    :try_start_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    .line 1557
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    .line 1558
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_1

    return-void

    .line 1559
    :cond_1
    sget-object v1, Lcom/hyperradius/BigPlayerHook;->TARGETS:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1560
    if-nez v1, :cond_2

    return-void

    .line 1561
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1, v0}, Lcom/hyperradius/HrRes;->inflateOwn(Landroid/content/Context;Ljava/lang/String;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    .line 1562
    if-nez p0, :cond_3

    return-void

    .line 1563
    :cond_3
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    .line 1564
    check-cast p0, Landroid/view/ViewGroup;

    .line 1565
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_4

    .line 1566
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 1567
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 1568
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1569
    goto :goto_0

    .line 1571
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: bp selfheal n="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1574
    goto :goto_1

    .line 1572
    :catchall_0
    move-exception p0

    .line 1573
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: bp selfheal err "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    nop

    .line 1575
    :goto_1
    return-void
.end method

.method private static setSize(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->landSkip()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1159
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a013d

    if-ne v0, v1, :cond_1

    const/high16 v0, 0x438c0000    # 280.0f

    goto :goto_0

    :cond_1
    const/high16 v0, 0x42840000    # 66.0f

    .line 1160
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 1161
    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v1, v0, :cond_2

    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v1, v0, :cond_2

    return-void

    .line 1162
    :cond_2
    sget v1, Lcom/hyperradius/BigPlayerHook;->LP_FIXED:I

    const/16 v2, 0x18

    if-ge v1, v2, :cond_3

    .line 1163
    sget v1, Lcom/hyperradius/BigPlayerHook;->LP_FIXED:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/hyperradius/BigPlayerHook;->LP_FIXED:I

    .line 1164
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: bp lp fix "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " id=0x"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "x"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " -> "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    nop

    .line 1167
    :cond_3
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1168
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1169
    return-void
.end method

.method private static setStart(Landroid/view/View;II)V
    .locals 1

    .line 2225
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 2226
    if-nez p0, :cond_0

    return-void

    .line 2227
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 2228
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_1

    return-void

    .line 2229
    :cond_1
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2230
    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-eq v0, p2, :cond_2

    .line 2231
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 2232
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2235
    :cond_2
    goto :goto_0

    .line 2234
    :catchall_0
    move-exception p0

    .line 2236
    :goto_0
    return-void
.end method

.method private static setTextSize(Landroid/view/View;IF)V
    .locals 1

    .line 2046
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 2047
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 2048
    check-cast p1, Landroid/widget/TextView;

    .line 2049
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr p0, p2

    sub-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    .line 2050
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2054
    :cond_0
    goto :goto_0

    .line 2053
    :catchall_0
    move-exception p0

    .line 2055
    :goto_0
    return-void
.end method

.method public static styleItem(Landroid/view/View;)V
    .locals 4

    if-eqz p0, :cond_1

    const v0, 0x7f0a0177

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/View;

    if-eq v2, p0, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/hyperradius/BigPlayerHook;->applyPillStyle(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static styleList(Landroid/view/View;)V
    .locals 3

    :try_start_0
    if-eqz p0, :cond_0

    const v0, 0x7f0a02cf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/hyperradius/BigPlayerHook;->styleItem(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    return-void
.end method


.method private static tintText(Landroid/view/View;I)V
    .locals 2

    .line 2471
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 2472
    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 2473
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 2474
    check-cast p0, Landroid/view/ViewGroup;

    .line 2475
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/hyperradius/BigPlayerHook;->tintText(Landroid/view/View;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2477
    :cond_1
    :goto_1
    return-void
.end method

.method private static tintTextState(Landroid/view/View;Landroid/content/res/ColorStateList;)V
    .locals 2

    if-eqz p0, :cond_1

    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/hyperradius/BigPlayerHook;->tintTextState(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method



.method private static watchListFrame()V
    .locals 7

    .line 637
    :try_start_0
    const-class v0, Landroid/view/View;

    const-string v1, "setLeftTopRightBottom"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v6, Lcom/hyperradius/BigPlayerHook$13;

    invoke-direct {v6}, Lcom/hyperradius/BigPlayerHook$13;-><init>()V

    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/hyperradius/xcompat/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 665
    const-string v0, "HyperRadius: bp listframe hook ok"

    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 668
    goto :goto_0

    .line 666
    :catchall_0
    move-exception v0

    .line 667
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: bp listframe hook fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    nop

    .line 669
    :goto_0
    return-void
.end method

.method private static watchListLayout(Landroid/view/View;)V
    .locals 3

    .line 677
    const-string v0, "hr_ll"

    const v1, 0x7f0a02cf

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 678
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 679
    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 680
    new-instance v0, Lcom/hyperradius/BigPlayerHook$14;

    invoke-direct {v0, p0}, Lcom/hyperradius/BigPlayerHook$14;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 694
    const-string p0, "HyperRadius: bp ll watch ok"

    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 697
    goto :goto_1

    .line 678
    :cond_1
    :goto_0
    return-void

    .line 695
    :catchall_0
    move-exception p0

    .line 696
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: bp ll watch fail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    nop

    .line 698
    :goto_1
    return-void
.end method

