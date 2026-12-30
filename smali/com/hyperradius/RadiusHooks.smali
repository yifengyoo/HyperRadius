.class final Lcom/hyperradius/RadiusHooks;
.super Ljava/lang/Object;
.source "RadiusHooks.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hyperradius/RadiusHooks$RadiusOutlineProvider;
    }
.end annotation


# static fields
.field private static final BASELINE:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "[F>;"
        }
    .end annotation
.end field

.field private static final BG_ID:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final BLUR_CALL:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final BLUR_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final BRIGHT_SLIDER:Ljava/lang/String; = "miui.systemui.controlcenter.panel.secondary.brightness.BrightnessPanelSliderDelegate"

.field private static final CALLS:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final CARD_VIEW:Ljava/lang/String; = "miui.systemui.controlcenter.qs.tileview.QSCardItemView"

.field private static CORE_OK:Z = false

.field private static final CUT_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final DEFER_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final DEFER_PENDING:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static DIMEN_ERR:I = 0x0

.field private static final DIMEN_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static DIMEN_NAME_ERR:I = 0x0

.field private static final FACTORY:Ljava/lang/String; = "com.android.systemui.shared.plugins.PluginInstance$PluginFactory"

.field static final FLAT_SKIPPED:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static final GLASS_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static volatile HEARTBEAT_STARTED:Z = false

.field private static HOLDER_TYPE:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final HOOKED:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field

.field private static final INFLATE_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final INFLATING:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static INSTALLED_LOGGED:Z = false

.field private static final LAST_LOG:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static final LOADERS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ClassLoader;",
            ">;"
        }
    .end annotation
.end field

.field private static final MEDIA_DUMP:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final MEDIA_OUTLINES:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Lcom/hyperradius/RadiusHooks$RadiusOutlineProvider;",
            ">;"
        }
    .end annotation
.end field

.field private static final MEDIA_VH:Ljava/lang/String; = "miui.systemui.controlcenter.panel.main.media.MediaPlayerController$MediaPlayerViewHolder"

.field private static final MISS_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final OUTLINE_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final PENDING:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static PENDING_LOADER:Ljava/lang/ClassLoader; = null

.field private static final PLUGIN:Ljava/lang/String; = "miui.systemui.plugin"

.field private static final RAIL_HOLDER:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final RAIL_ORIG:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static final RAIL_SURFACE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static RETRY:I = 0x0

.field private static final SECONDARY:Ljava/lang/String; = "miui.systemui.controlcenter.panel.secondary.SecondaryPanelControllerBase"

.field private static final SETTERS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Method;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final SHAPE_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final SIZE_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final SIZE_TRACK:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "[F>;"
        }
    .end annotation
.end field

.field private static final SKIP_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final SLIDER_VH:Ljava/lang/String; = "miui.systemui.controlcenter.panel.main.recyclerview.ToggleSliderViewHolder"

.field private static final SURFACE_OF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final TARGET_DIMEN:Ljava/lang/String; = "dimen/control_center_universal_corner_radius"

.field private static final TARGET_DIMEN_BRIGHT:Ljava/lang/String; = "dimen/brightness_panel_slider_radius"

.field private static final TARGET_DIMEN_VOLUME:Ljava/lang/String; = "dimen/o3_miui_cc_volume_radius"

.field private static final TILE_ICON:Ljava/lang/String; = "miui.systemui.controlcenter.qs.tileview.QSTileItemIconView"

.field private static final TYPED_ERR:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final TYPED_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final VOLUME_COLUMN:Ljava/lang/String; = "com.android.systemui.miui.volume.VolumeColumnRes"

.field private static final VOLUME_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final WATCHED:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile lastReport:J


# direct methods
.method static bridge synthetic -$$Nest$minstallCornerHooks(Lcom/hyperradius/RadiusHooks;Ljava/lang/ClassLoader;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hyperradius/RadiusHooks;->installCornerHooks(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetDEFER_LOG()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    sget-object v0, Lcom/hyperradius/RadiusHooks;->DEFER_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetDEFER_PENDING()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/hyperradius/RadiusHooks;->DEFER_PENDING:Ljava/util/Map;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetDIMEN_LOG()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    sget-object v0, Lcom/hyperradius/RadiusHooks;->DIMEN_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetGLASS_LOG()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    sget-object v0, Lcom/hyperradius/RadiusHooks;->GLASS_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetHOLDER_TYPE()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/hyperradius/RadiusHooks;->HOLDER_TYPE:Ljava/util/Map;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetINFLATE_LOG()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    sget-object v0, Lcom/hyperradius/RadiusHooks;->INFLATE_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetINFLATING()Ljava/lang/ThreadLocal;
    .locals 1

    sget-object v0, Lcom/hyperradius/RadiusHooks;->INFLATING:Ljava/lang/ThreadLocal;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetMEDIA_DUMP()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    sget-object v0, Lcom/hyperradius/RadiusHooks;->MEDIA_DUMP:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetMISS_LOG()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    sget-object v0, Lcom/hyperradius/RadiusHooks;->MISS_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetOUTLINE_LOG()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    sget-object v0, Lcom/hyperradius/RadiusHooks;->OUTLINE_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetPENDING()Ljava/lang/ThreadLocal;
    .locals 1

    sget-object v0, Lcom/hyperradius/RadiusHooks;->PENDING:Ljava/lang/ThreadLocal;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetPENDING_LOADER()Ljava/lang/ClassLoader;
    .locals 1

    sget-object v0, Lcom/hyperradius/RadiusHooks;->PENDING_LOADER:Ljava/lang/ClassLoader;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetRAIL_SURFACE()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/hyperradius/RadiusHooks;->RAIL_SURFACE:Ljava/util/Map;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetSURFACE_OF()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/hyperradius/RadiusHooks;->SURFACE_OF:Ljava/util/Map;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetTYPED_ERR()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    sget-object v0, Lcom/hyperradius/RadiusHooks;->TYPED_ERR:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetTYPED_LOG()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    sget-object v0, Lcom/hyperradius/RadiusHooks;->TYPED_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smapplySliderRail(Ljava/lang/Object;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hyperradius/RadiusHooks;->applySliderRail(Ljava/lang/Object;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smapplySliderRail(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/hyperradius/RadiusHooks;->applySliderRail(Ljava/lang/Object;ILjava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smdimenTargetPx()Ljava/lang/Float;
    .locals 1

    invoke-static {}, Lcom/hyperradius/RadiusHooks;->dimenTargetPx()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smdumpMediaFrame(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lcom/hyperradius/RadiusHooks;->dumpMediaFrame(Ljava/lang/Object;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smisGlassTarget(Landroid/view/View;)Z
    .locals 0

    invoke-static {p0}, Lcom/hyperradius/RadiusHooks;->isGlassTarget(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smisTransitioning(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, Lcom/hyperradius/RadiusHooks;->isTransitioning(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smitemViewOf(Ljava/lang/Object;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/hyperradius/RadiusHooks;->itemViewOf(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smmarkRunning(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/hyperradius/RadiusHooks;->markRunning(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smpanelSurfaceFor(Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0}, Lcom/hyperradius/RadiusHooks;->panelSurfaceFor(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smpluginDimenPx(Ljava/lang/Object;I)Ljava/lang/Float;
    .locals 0

    invoke-static {p0, p1}, Lcom/hyperradius/RadiusHooks;->pluginDimenPx(Ljava/lang/Object;I)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smprobeRail(Ljava/lang/Object;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hyperradius/RadiusHooks;->probeRail(Ljava/lang/Object;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smrebuildBlurForSize(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/hyperradius/RadiusHooks;->rebuildBlurForSize(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smrecutOnAssign(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hyperradius/RadiusHooks;->recutOnAssign(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smsameRadius(FF)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/hyperradius/RadiusHooks;->sameRadius(FF)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smscheduleBlurRebuild(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lcom/hyperradius/RadiusHooks;->scheduleBlurRebuild(Ljava/lang/Object;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smsurfaceFromStack()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Lcom/hyperradius/RadiusHooks;->surfaceFromStack()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smsyncMediaPanelOutline(Ljava/lang/Object;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hyperradius/RadiusHooks;->syncMediaPanelOutline(Ljava/lang/Object;F)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smtypedResources(Landroid/content/res/TypedArray;)Landroid/content/res/Resources;
    .locals 0

    invoke-static {p0}, Lcom/hyperradius/RadiusHooks;->typedResources(Landroid/content/res/TypedArray;)Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smwatchSlider(Ljava/lang/Object;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/hyperradius/RadiusHooks;->watchSlider(Ljava/lang/Object;ILandroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 47
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    .line 48
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/hyperradius/RadiusHooks;->SETTERS:Ljava/util/Map;

    .line 49
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/hyperradius/RadiusHooks;->SURFACE_OF:Ljava/util/Map;

    .line 50
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/hyperradius/RadiusHooks;->INFLATING:Ljava/lang/ThreadLocal;

    .line 51
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/hyperradius/RadiusHooks;->LOADERS:Ljava/util/Set;

    .line 52
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/hyperradius/RadiusHooks;->CALLS:Ljava/util/concurrent/atomic/AtomicLong;

    .line 53
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/hyperradius/RadiusHooks;->PENDING:Ljava/lang/ThreadLocal;

    .line 54
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/hyperradius/RadiusHooks;->BASELINE:Ljava/util/WeakHashMap;

    .line 55
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/hyperradius/RadiusHooks;->VOLUME_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 355
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/hyperradius/RadiusHooks;->MEDIA_OUTLINES:Ljava/util/WeakHashMap;

    .line 371
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/hyperradius/RadiusHooks;->MEDIA_DUMP:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 869
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/hyperradius/RadiusHooks;->HOLDER_TYPE:Ljava/util/Map;

    .line 933
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/hyperradius/RadiusHooks;->BLUR_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 963
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/hyperradius/RadiusHooks;->SIZE_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1021
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1022
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/hyperradius/RadiusHooks;->WATCHED:Ljava/util/Set;

    .line 1023
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/hyperradius/RadiusHooks;->LAST_LOG:Ljava/util/Map;

    .line 1024
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 1025
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/hyperradius/RadiusHooks;->RAIL_HOLDER:Ljava/util/Map;

    .line 1027
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 1028
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/hyperradius/RadiusHooks;->RAIL_SURFACE:Ljava/util/Map;

    .line 1029
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 1030
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/hyperradius/RadiusHooks;->RAIL_ORIG:Ljava/util/Map;

    .line 1031
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 1032
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/hyperradius/RadiusHooks;->SIZE_TRACK:Ljava/util/Map;

    .line 1053
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 1054
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/hyperradius/RadiusHooks;->FLAT_SKIPPED:Ljava/util/Set;

    .line 1055
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/hyperradius/RadiusHooks;->CUT_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1057
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/hyperradius/RadiusHooks;->DEFER_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1059
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 1060
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/hyperradius/RadiusHooks;->DEFER_PENDING:Ljava/util/Map;

    .line 1104
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/hyperradius/RadiusHooks;->BLUR_CALL:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1106
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/hyperradius/RadiusHooks;->BG_ID:Ljava/util/Map;

    .line 1141
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/hyperradius/RadiusHooks;->OUTLINE_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1143
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/hyperradius/RadiusHooks;->SKIP_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1155
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/hyperradius/RadiusHooks;->MISS_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1246
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/hyperradius/RadiusHooks;->SHAPE_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1419
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/hyperradius/RadiusHooks;->DIMEN_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1429
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/hyperradius/RadiusHooks;->TYPED_ERR:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1431
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/hyperradius/RadiusHooks;->TYPED_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2252
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/hyperradius/RadiusHooks;->INFLATE_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2273
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/hyperradius/RadiusHooks;->GLASS_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static applyOutline(Landroid/view/View;F)V
    .locals 2

    .line 463
    sget-object v0, Lcom/hyperradius/RadiusHooks;->MEDIA_OUTLINES:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hyperradius/RadiusHooks$RadiusOutlineProvider;

    if-nez v1, :cond_0

    .line 465
    new-instance v1, Lcom/hyperradius/RadiusHooks$RadiusOutlineProvider;

    invoke-direct {v1}, Lcom/hyperradius/RadiusHooks$RadiusOutlineProvider;-><init>()V

    .line 466
    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    invoke-virtual {p0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 469
    :cond_0
    iput p1, v1, Lcom/hyperradius/RadiusHooks$RadiusOutlineProvider;->radius:F

    const/4 p1, 0x1

    .line 470
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 471
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method private static applyRoundOutline(Landroid/view/View;F)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 61
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/4 v0, 0x1

    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 63
    new-instance v0, Lcom/hyperradius/RadiusHooks$1;

    invoke-direct {v0, p1}, Lcom/hyperradius/RadiusHooks$1;-><init>(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public static applySecondaryGradient(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p0}, Lcom/hyperradius/HrIosBrightness;->applyBrightTransparent(Ljava/lang/Object;)V

    .line 77
    :try_start_0
    const-string v0, "getContentBg"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/hyperradius/xcompat/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 78
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 79
    check-cast p0, Landroid/view/View;

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 81
    instance-of v2, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_0

    .line 82
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 84
    sget-boolean v2, Lcom/hyperradius/Config;->panelGlassOn:Z

    if-eqz v2, :cond_0

    .line 86
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private static applySliderRail(Ljava/lang/Object;I)V
    .locals 1

    .line 1050
    const-string v0, "auto"

    invoke-static {p0, p1, v0}, Lcom/hyperradius/RadiusHooks;->applySliderRail(Ljava/lang/Object;ILjava/lang/String;)V

    return-void
.end method

.method private static applySliderRail(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    .line 1159
    sget-boolean v3, Lcom/hyperradius/Config;->roundOn:Z

    if-nez v3, :cond_0

    goto/16 :goto_8

    .line 1162
    :cond_0
    sget-boolean v3, Lcom/hyperradius/Config;->dimenNative:Z

    const-string v4, "bionicsProgressBg"

    const-string v5, "progressBg"

    const/4 v6, 0x2

    const-string v7, "binding"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    .line 1165
    invoke-static {v0, v7}, Lcom/hyperradius/RadiusHooks;->fieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 1167
    new-array v3, v6, [Ljava/lang/String;

    aput-object v5, v3, v9

    aput-object v4, v3, v8

    :goto_0
    if-ge v9, v6, :cond_11

    aget-object v4, v3, v9

    .line 1168
    invoke-static {v2, v4}, Lcom/hyperradius/RadiusHooks;->fieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 1169
    instance-of v5, v4, Landroid/view/View;

    if-eqz v5, :cond_1

    .line 1170
    sget-object v5, Lcom/hyperradius/RadiusHooks;->RAIL_SURFACE:Ljava/util/Map;

    check-cast v4, Landroid/view/View;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1171
    sget-object v5, Lcom/hyperradius/RadiusHooks;->RAIL_HOLDER:Ljava/util/Map;

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 1177
    :cond_2
    invoke-static {v0, v7}, Lcom/hyperradius/RadiusHooks;->fieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    goto/16 :goto_8

    .line 1181
    :cond_3
    invoke-static {v1}, Lcom/hyperradius/Config;->enabled(I)Z

    move-result v7

    .line 1182
    invoke-static {v0}, Lcom/hyperradius/RadiusHooks;->itemViewOf(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v10

    if-eqz v7, :cond_4

    if-eqz v10, :cond_4

    .line 1184
    invoke-static {v1}, Lcom/hyperradius/ControlCenterAppearance;->radius(I)F

    move-result v11

    .line 1185
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v12

    goto :goto_1

    :cond_4
    const/high16 v11, -0x40800000    # -1.0f

    .line 1187
    :goto_1
    new-array v12, v6, [Ljava/lang/String;

    aput-object v5, v12, v9

    aput-object v4, v12, v8

    move v4, v9

    :goto_2
    if-ge v9, v6, :cond_d

    aget-object v5, v12, v9

    .line 1188
    invoke-static {v3, v5}, Lcom/hyperradius/RadiusHooks;->fieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    .line 1189
    instance-of v14, v13, Landroid/view/View;

    if-nez v14, :cond_5

    goto :goto_3

    .line 1192
    :cond_5
    check-cast v13, Landroid/view/View;

    .line 1193
    invoke-virtual {v13}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    .line 1194
    instance-of v15, v14, Landroid/graphics/drawable/GradientDrawable;

    if-nez v15, :cond_6

    :goto_3
    move/from16 v18, v9

    goto/16 :goto_6

    .line 1197
    :cond_6
    check-cast v14, Landroid/graphics/drawable/GradientDrawable;

    .line 1198
    sget-object v15, Lcom/hyperradius/RadiusHooks;->RAIL_ORIG:Ljava/util/Map;

    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Float;

    if-nez v16, :cond_7

    .line 1200
    invoke-virtual {v14}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    .line 1201
    invoke-interface {v15, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v6

    :cond_7
    if-eqz v7, :cond_8

    move v6, v11

    goto :goto_4

    .line 1203
    :cond_8
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :goto_4
    if-eqz v7, :cond_9

    .line 1205
    invoke-static {v14, v6}, Lcom/hyperradius/ControlCenterAppearance;->patchSharedRadius(Landroid/graphics/drawable/GradientDrawable;F)V

    .line 1207
    :cond_9
    invoke-virtual {v14}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v15

    invoke-static {v15, v6}, Lcom/hyperradius/RadiusHooks;->sameRadius(FF)Z

    move-result v15

    const-string v8, " view="

    move/from16 v17, v4

    const-string v4, "HyperRadius: cut["

    if-eqz v15, :cond_b

    .line 1212
    sget-object v6, Lcom/hyperradius/RadiusHooks;->SKIP_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v6

    const/4 v15, 0x6

    if-ge v6, v15, :cond_a

    .line 1213
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "] skip surface="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " r="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 1214
    invoke-virtual {v14}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1213
    invoke-static {v4}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    :cond_a
    move/from16 v18, v9

    move/from16 v4, v17

    goto :goto_5

    .line 1217
    :cond_b
    invoke-virtual {v14}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v15

    .line 1218
    invoke-static {v14, v6}, Lcom/hyperradius/ControlCenterAppearance;->setDrawableCornerRadius(Landroid/graphics/drawable/Drawable;F)V

    .line 1219
    sget-object v14, Lcom/hyperradius/RadiusHooks;->CUT_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v14

    move/from16 v18, v9

    const/16 v9, 0xc

    if-ge v14, v9, :cond_c

    .line 1220
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, "] surface="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "->"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    .line 1223
    :cond_c
    invoke-virtual {v13}, Landroid/view/View;->invalidateOutline()V

    const/4 v4, 0x1

    .line 1226
    :goto_5
    sget-object v5, Lcom/hyperradius/RadiusHooks;->RAIL_SURFACE:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1227
    sget-object v5, Lcom/hyperradius/RadiusHooks;->RAIL_HOLDER:Ljava/util/Map;

    invoke-interface {v5, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    add-int/lit8 v9, v18, 0x1

    const/4 v6, 0x2

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_d
    move/from16 v17, v4

    .line 1229
    invoke-static {v0, v1, v7, v11}, Lcom/hyperradius/RadiusHooks;->shapeRail(Ljava/lang/Object;IZF)V

    if-nez v17, :cond_e

    goto :goto_8

    :cond_e
    if-eqz v7, :cond_f

    goto :goto_7

    .line 1236
    :cond_f
    invoke-static {v3, v10}, Lcom/hyperradius/RadiusHooks;->officialRadius(Ljava/lang/Object;Landroid/view/View;)F

    move-result v11

    :goto_7
    const/4 v1, 0x0

    cmpl-float v1, v11, v1

    if-lez v1, :cond_10

    .line 1238
    const-string v1, "outlineRadius"

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/hyperradius/RadiusHooks;->fieldSet(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1240
    :cond_10
    const-string v0, "toggleSliderInner"

    invoke-static {v3, v0}, Lcom/hyperradius/RadiusHooks;->fieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 1241
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_11

    .line 1242
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    :cond_11
    :goto_8
    return-void
.end method


.method public static booleanField(Ljava/lang/Object;Ljava/lang/String;Z)Z
    .locals 0

    .line 215
    invoke-static {p0, p1}, Lcom/hyperradius/RadiusHooks;->fieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 216
    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method private static describeView(Landroid/view/View;)Ljava/lang/String;
    .locals 4

    .line 374
    const-string v0, "null"

    if-nez p0, :cond_0

    return-object v0

    .line 377
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 379
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x78

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " clip="

    .line 380
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " vis="

    .line 381
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 383
    const-string v2, " bg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    .line 385
    const-string v0, " corner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 387
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static dimenTargetPx()Ljava/lang/Float;
    .locals 3

    const/4 v0, 0x0

    .line 2257
    :try_start_0
    sget-boolean v1, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v1, :cond_2

    sget-boolean v1, Lcom/hyperradius/Config;->dimenNative:Z

    if-eqz v1, :cond_2

    sget v1, Lcom/hyperradius/RadiusHooks;->DIMEN_ERR:I

    const/16 v2, 0x1e

    if-le v1, v2, :cond_0

    goto :goto_0

    .line 2260
    :cond_0
    sget-object v1, Lcom/hyperradius/RadiusHooks;->INFLATING:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    .line 2261
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/hyperradius/Config;->enabled(I)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 2264
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/hyperradius/ControlCenterAppearance;->radius(I)F

    move-result v1

    .line 2265
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    .line 2266
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    return-object v0

    .line 2268
    :catchall_0
    sget v1, Lcom/hyperradius/RadiusHooks;->DIMEN_ERR:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/hyperradius/RadiusHooks;->DIMEN_ERR:I

    return-object v0
.end method

.method static dimenTargetPxFor(Ljava/lang/String;F)Ljava/lang/Float;
    .locals 4

    invoke-static {p0, p1}, Lcom/hyperradius/HrIosBrightness;->dimen(Ljava/lang/String;F)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1b

    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->landSkip()Z

    move-result v1

    if-eqz v1, :cond_e

    sget-boolean v1, Lcom/hyperradius/Config;->bigPlayerOn:Z

    if-eqz v1, :cond_e

    const-string v1, "dimen/control_center_detail_max_height"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v3, 0x144

    goto/16 :goto_0

    :cond_1
    const-string v1, "dimen/miplay_detail_header_width"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v3, 0x294

    goto :goto_0

    :cond_2
    const-string v1, "dimen/miplay_detail_header_height"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v3, 0x140

    goto :goto_0

    :cond_3
    const-string v1, "dimen/miplay_detail_detail_header_audio_container_margin_start"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v3, 0x0

    goto :goto_0

    :cond_4
    const-string v1, "dimen/miplay_detail_detail_header_audio_container_margin_end"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v3, 0x0

    goto :goto_0

    :cond_5
    const-string v1, "dimen/miplay_detail_header_meta_left_margin_land"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v3, 0x0

    goto :goto_0

    :cond_6
    const-string v1, "dimen/miplay_detail_header_seek_bar_margin_top_land_with_tv_control_panel_visible"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v3, 0x8

    goto :goto_0

    :cond_7
    const-string v1, "dimen/miplay_detail_header_seek_bar_margin_top_with_tv_control_panel_hide"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v3, 0x8

    goto :goto_0

    :cond_8
    const-string v1, "dimen/miplay_detail_header_volume_bar_margin_top_with_tv_panel_hide"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v3, 0xa

    goto :goto_0

    :cond_9
    const-string v1, "dimen/miplay_detail_header_volume_bar_margin_top_with_tv_panel_visible"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v3, 0xa

    goto :goto_0

    :cond_a
    const-string v1, "dimen/miplay_detail_recycler_margin_top"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v3, 0x6

    goto :goto_0

    :cond_b
    const-string v1, "dimen/miplay_detail_recycler_padding_top"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v3, 0x0

    goto :goto_0

    :cond_c
    const-string v1, "dimen/miplay_detail_recycler_padding_bottom"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v3, 0x0

    goto :goto_0

    :cond_d
    goto :goto_1

    :goto_0
    int-to-float v1, v3

    mul-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :cond_e
    const-string v1, "dimen/control_center_detail_max_height"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-boolean v1, Lcom/hyperradius/Config;->bigPlayerOn:Z

    if-eqz v1, :cond_f

    const v1, 0x44e52000    # 1833.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    return-object v2

    .line 2096
    :cond_f
    :goto_1
    const-string v1, "android:"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto/16 :goto_5

    .line 2099
    :cond_10
    const-string v1, "dimen/control_center_universal_corner_radius"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_11

    .line 2100
    sget-object p0, Lcom/hyperradius/Config;->R:[I

    aget p0, p0, v2

    int-to-float p0, p0

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 2102
    :cond_11
    const-string v1, "dimen/brightness_panel_slider_radius"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x9

    invoke-static {v1}, Lcom/hyperradius/Config;->enabled(I)Z

    move-result v1

    if-nez v1, :cond_12

    const/4 p0, 0x0

    return-object p0

    .line 2103
    :cond_12
    const/4 v2, 0x6

    sget-object p0, Lcom/hyperradius/Config;->R:[I

    aget p0, p0, v2

    int-to-float p0, p0

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 2105
    :cond_13
    const-string v1, "dimen/detail_panel_background_corner_radius"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 2107
    sget-object p0, Lcom/hyperradius/Config;->R:[I

    const/4 v0, 0x2

    aget p0, p0, v0

    int-to-float p0, p0

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 2109
    :cond_14
    const-string v1, "dimen/o3_miui_volume_bg_radius"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a

    const-string v1, "dimen/miui_volume_bg_radius"

    .line 2110
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_4

    .line 2114
    :cond_15
    const-string v1, "dimen/miui_volume_timer_corner_radius"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, "dimen/miui_volume_timer_corner_radius_volume_expanded"

    .line 2115
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_3

    .line 2119
    :cond_16
    const-string v1, "dimen/o3_miui_cc_volume_radius"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18

    const-string v1, "dimen/o3_miui_volume_radius"

    .line 2120
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18

    const-string v1, "dimen/o3_miui_tiny_volume_radius"

    .line 2121
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_17

    goto :goto_2

    :cond_17
    return-object v0

    .line 2123
    :cond_18
    :goto_2
    sget-object p0, Lcom/hyperradius/Config;->R:[I

    const/4 v0, 0x7

    aget p0, p0, v0

    int-to-float p0, p0

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 2117
    :cond_19
    :goto_3
    sget-object p0, Lcom/hyperradius/Config;->R:[I

    const/16 v0, 0x8

    aget p0, p0, v0

    int-to-float p0, p0

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 2112
    :cond_1a
    :goto_4
    sget-object p0, Lcom/hyperradius/Config;->R:[I

    const/16 v0, 0x9

    aget p0, p0, v0

    int-to-float p0, p0

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_1b
    :goto_5
    return-object v0
.end method

.method private static dumpMediaFrame(Ljava/lang/Object;)V
    .locals 7

    const-string v0, "HyperRadius: mframe item="

    .line 392
    :try_start_0
    const-string v1, "getItemFrame"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v3}, Lcom/hyperradius/xcompat/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 393
    const-string v3, "getContentBg"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {p0, v3, v4}, Lcom/hyperradius/xcompat/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    .line 396
    :try_start_1
    const-string v5, "getBlurBg"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {p0, v5, v6}, Lcom/hyperradius/xcompat/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-object p0, v4

    .line 400
    :goto_0
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    goto :goto_1

    :cond_0
    move-object v0, v4

    :goto_1
    invoke-static {v0}, Lcom/hyperradius/RadiusHooks;->describeView(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " | bg="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 401
    instance-of v5, v3, Landroid/view/View;

    if-eqz v5, :cond_1

    check-cast v3, Landroid/view/View;

    goto :goto_2

    :cond_1
    move-object v3, v4

    :goto_2
    invoke-static {v3}, Lcom/hyperradius/RadiusHooks;->describeView(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " | blur="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 402
    instance-of v3, p0, Landroid/view/View;

    if-eqz v3, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_3

    :cond_2
    move-object p0, v4

    :goto_3
    invoke-static {p0}, Lcom/hyperradius/RadiusHooks;->describeView(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 400
    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    .line 403
    instance-of p0, v1, Landroid/view/View;

    if-eqz p0, :cond_5

    .line 404
    check-cast v1, Landroid/view/View;

    :goto_4
    const/4 p0, 0x3

    if-ge v2, p0, :cond_5

    .line 406
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroid/view/View;

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_5

    :cond_3
    move-object p0, v4

    .line 407
    :goto_5
    instance-of v0, p0, Landroid/view/View;

    if-nez v0, :cond_4

    goto :goto_6

    .line 410
    :cond_4
    move-object v1, p0

    check-cast v1, Landroid/view/View;

    .line 411
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "HyperRadius: mframe parent"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v1}, Lcom/hyperradius/RadiusHooks;->describeView(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :catchall_1
    :cond_5
    :goto_6
    return-void
.end method


.method private static fieldSet(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    if-nez p0, :cond_0

    goto :goto_1

    .line 242
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    .line 244
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 246
    instance-of v2, p2, Ljava/lang/Float;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v2, v3, :cond_1

    .line 247
    move-object v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V

    goto :goto_1

    .line 249
    :cond_1
    invoke-virtual {v1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 242
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method

.method public static fieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 224
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    .line 226
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x1

    .line 227
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 228
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    return-object v0

    .line 224
    :catch_0
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private hookBrightPanelOutline(Ljava/lang/ClassLoader;)V
    .locals 12

    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 2029
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "miui.systemui.controlcenter.panel.secondary.brightness.BrightnessPanelSliderDelegate$prepareShow$3"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v4, 0x1

    const/4 v5, 0x2

    move v2, v3

    move v6, v2

    :goto_0
    if-ge v2, v0, :cond_1

    .line 2035
    aget-object v7, v1, v2

    .line 2037
    :try_start_0
    invoke-static {v7, v3, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v8

    .line 2038
    const-string v9, "getOutline"

    new-array v10, v5, [Ljava/lang/Class;

    const-class v11, Landroid/view/View;

    aput-object v11, v10, v3

    const-class v11, Landroid/graphics/Outline;

    aput-object v11, v10, v4

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 2039
    invoke-virtual {v8, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 2040
    sget-object v9, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v9, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_1

    .line 2043
    :cond_0
    const-string v9, "$3"

    invoke-virtual {v7, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    .line 2044
    new-instance v10, Lcom/hyperradius/RadiusHooks$32;

    invoke-direct {v10, p0, v9}, Lcom/hyperradius/RadiusHooks$32;-><init>(Lcom/hyperradius/RadiusHooks;Z)V

    invoke-static {v8, v10}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catchall_0
    move-exception v8

    .line 2079
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "HyperRadius: bright panel outline hook failed "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2082
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "HyperRadius: bright panel outline hooked="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    return-void

    :cond_2
    return-void
.end method

.method private hookBrightPanelRadius(Ljava/lang/ClassLoader;)V
    .locals 8

    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v0, :cond_2

    :try_start_0
    const-string v0, "miui.systemui.controlcenter.panel.secondary.brightness.BrightnessPanelSliderDelegate"

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v1

    const-string v5, "setOutlineRadius"

    invoke-virtual {p1, v5, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    sget-object v0, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v0, Lcom/hyperradius/RadiusHooks$48;

    invoke-direct {v0}, Lcom/hyperradius/RadiusHooks$48;-><init>()V

    invoke-static {v5, v0}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    :cond_0
    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v1

    const-string v5, "setProgressRadius"

    invoke-virtual {p1, v5, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    sget-object v0, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v0, Lcom/hyperradius/RadiusHooks$51;

    invoke-direct {v0}, Lcom/hyperradius/RadiusHooks$51;-><init>()V

    invoke-static {v5, v0}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    :cond_1
    const-string v0, "HyperRadius: bright panel setters hooked"

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "HyperRadius: bright panel setters hook failed "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    return-void

    :cond_2
    return-void
.end method

.method private hookBrightProgressBg(Ljava/lang/ClassLoader;)V
    .locals 5

    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v0, :cond_1

    .line 1910
    :try_start_0
    const-string v0, "miui.systemui.controlcenter.panel.secondary.BrightnessPanelParams"

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 1912
    const-string v2, "miui.systemui.controlcenter.panel.secondary.brightness.BrightnessPanelSliderDelegate"

    invoke-static {v2, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    .line 1913
    const-string v2, "prepareShow"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    aput-object v0, v4, v1

    invoke-virtual {p1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 1914
    invoke-virtual {p1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1915
    sget-object v0, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1918
    :cond_0
    new-instance v0, Lcom/hyperradius/RadiusHooks$29;

    invoke-direct {v0, p0}, Lcom/hyperradius/RadiusHooks$29;-><init>(Lcom/hyperradius/RadiusHooks;)V

    invoke-static {p1, v0}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 1950
    const-string p0, "HyperRadius: bright slider bg radius hooked"

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 1952
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "HyperRadius: bright slider bg hook failed "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    return-void

    :cond_1
    return-void
.end method

.method private hookBrightUpdate(Landroid/lang/ClassLoader;)V
    .locals 5

    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v0, :cond_1

    :try_start_0
    const-string v0, "miui.systemui.controlcenter.panel.secondary.brightness.BrightnessPanelSliderDelegate"

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    const-string v0, "updateSize"

    new-array v1, v1, [Ljava/lang/Class;

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    sget-object v1, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/hyperradius/RadiusHooks$50;

    invoke-direct {v1}, Lcom/hyperradius/RadiusHooks$50;-><init>()V

    invoke-static {v0, v1}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    :cond_0
    const-string v0, "HyperRadius: bright update hooked"

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "HyperRadius: bright update hook failed "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    return-void

    :cond_1
    return-void
.end method

.method private hookCardBackgroundRefresh(Ljava/lang/ClassLoader;)V
    .locals 5

    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v0, :cond_1

    .line 261
    :try_start_0
    const-string v0, "miui.systemui.controlcenter.qs.tileview.QSCardItemView"

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    .line 262
    const-string v0, "updateBackground"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v2, v1

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-virtual {p1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 263
    const-string v2, "setCornerRadius"

    new-array v3, v4, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v1

    invoke-virtual {p1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 264
    sget-object v1, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 265
    new-instance v1, Lcom/hyperradius/RadiusHooks$3;

    invoke-direct {v1, p0, p1}, Lcom/hyperradius/RadiusHooks$3;-><init>(Lcom/hyperradius/RadiusHooks;Ljava/lang/reflect/Method;)V

    invoke-static {v0, v1}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 280
    const-string p0, "HyperRadius: hooked card background refresh"

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 283
    const-string p1, "HyperRadius: card background hook failed"

    invoke-static {p1}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    .line 284
    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    return-void

    :cond_1
    return-void
.end method

.method private hookContentBgForce(Ljava/lang/ClassLoader;)V
    .locals 4

    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v0, :cond_1

    .line 493
    :try_start_0
    const-string v0, "miui.systemui.controlcenter.panel.secondary.SecondaryPanelControllerBase"

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    .line 494
    const-string v0, "setContentBgRadius"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v2, v1

    invoke-virtual {p1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 495
    sget-object v0, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 498
    :cond_0
    new-instance v0, Lcom/hyperradius/RadiusHooks$5;

    invoke-direct {v0, p0}, Lcom/hyperradius/RadiusHooks$5;-><init>(Lcom/hyperradius/RadiusHooks;)V

    invoke-static {p1, v0}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 530
    const-string p0, "HyperRadius: content bg force hooked"

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 532
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "HyperRadius: content bg force hook failed "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    return-void

    :cond_1
    return-void
.end method

.method private hookDeviceCenterGlass(Ljava/lang/ClassLoader;)V
    .locals 3

    sget-boolean v0, Lcom/hyperradius/Config;->bootLoaded:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/hyperradius/Config;->glassOn:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/hyperradius/Config;->panelGlassOn:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 1515
    :cond_0
    const-string v0, "device center"

    const/4 v1, 0x0

    const-string v2, "miui.systemui.controlcenter.material.ControlCenterMaterialTokens$deviceControlItemToken$2"

    .line 1515
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/hyperradius/RadiusHooks;->hookTokenGlass(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1518
    const-string v0, "secondary panel inactive"

    const/4 v1, 0x1

    const-string v2, "miui.systemui.controlcenter.material.ControlCenterMaterialTokens$secondaryPanelInactive$2"

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/hyperradius/RadiusHooks;->hookTokenGlass(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :goto_0
    return-void
.end method

.method private hookDimenOverride()V
    .locals 11

    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    .line 2135
    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Landroid/content/res/Resources;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 2138
    :try_start_0
    const-string v2, "android.content.res.MiuiResources"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    const/4 v1, 0x2

    .line 2142
    new-array v1, v1, [Ljava/lang/Class;

    const-class v4, Landroid/content/res/Resources;

    aput-object v4, v1, v3

    aput-object v2, v1, v0

    .line 2144
    :cond_0
    array-length v2, v1

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_7

    aget-object v5, v1, v4

    .line 2145
    invoke-virtual {v5}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v5

    array-length v6, v5

    move v7, v3

    :goto_2
    if-ge v7, v6, :cond_6

    aget-object v8, v5, v7

    .line 2146
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v9

    .line 2147
    const-string v10, "getDimension"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    const-string v10, "getDimensionPixelSize"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    const-string v10, "getDimensionPixelOffset"

    .line 2148
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_4

    .line 2151
    :cond_1
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v9

    .line 2152
    array-length v10, v9

    if-ne v10, v0, :cond_5

    aget-object v9, v9, v3

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v9, v10, :cond_2

    goto :goto_4

    .line 2155
    :cond_2
    invoke-virtual {v8, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 2156
    sget-object v9, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v9, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_4

    .line 2159
    :cond_3
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v9

    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v9, v10, :cond_4

    move v9, v0

    goto :goto_3

    :cond_4
    move v9, v3

    .line 2161
    :goto_3
    :try_start_1
    new-instance v10, Lcom/hyperradius/RadiusHooks$33;

    invoke-direct {v10, p0, v9}, Lcom/hyperradius/RadiusHooks$33;-><init>(Lcom/hyperradius/RadiusHooks;Z)V

    invoke-static {v8, v10}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 2179
    :cond_7
    const-string p0, "HyperRadius: dimen override hooked"

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    return-void

    :cond_8
    return-void
.end method

.method private hookGlassParams(Ljava/lang/ClassLoader;)V
    .locals 5

    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v0, :cond_4

    .line 2283
    :try_start_0
    const-string v0, "miui.systemui.util.MiBackgroundStyle"

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    .line 2284
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    array-length v0, p1

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p1, v1

    .line 2285
    const-string v3, "setMiGlassCompat"

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 2288
    :cond_0
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    array-length v3, v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    .line 2291
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 2292
    sget-object v3, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2295
    :cond_2
    new-instance p1, Lcom/hyperradius/RadiusHooks$35;

    invoke-direct {p1, p0}, Lcom/hyperradius/RadiusHooks$35;-><init>(Lcom/hyperradius/RadiusHooks;)V

    invoke-static {v2, p1}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 2360
    const-string p0, "HyperRadius: glass params hooked"

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    .line 2364
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "HyperRadius: glass params hook failed "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    return-void

    :cond_4
    return-void
.end method

.method private hookHolderSource(Ljava/lang/Class;Ljava/lang/String;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 840
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ge v1, v0, :cond_1

    aget-object v3, p1, v1

    .line 841
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    array-length v4, v4

    if-gt v4, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    goto :goto_2

    .line 849
    :cond_2
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 851
    new-instance p1, Lcom/hyperradius/RadiusHooks$14;

    invoke-direct {p1, p0, p3}, Lcom/hyperradius/RadiusHooks$14;-><init>(Lcom/hyperradius/RadiusHooks;I)V

    invoke-static {v3, p1}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_2
    return-void
.end method

.method private hookInnerClipProvider(Ljava/lang/ClassLoader;)V
    .locals 4

    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v0, :cond_1

    .line 1362
    :try_start_0
    const-string v0, "miui.systemui.controlcenter.panel.main.recyclerview.ToggleSliderViewHolder$2"

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    .line 1363
    const-string v0, "getOutline"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v2, v1

    const-class v1, Landroid/graphics/Outline;

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-virtual {p1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 1364
    invoke-virtual {p1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1365
    sget-object v0, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1368
    :cond_0
    new-instance v0, Lcom/hyperradius/RadiusHooks$18;

    invoke-direct {v0, p0}, Lcom/hyperradius/RadiusHooks$18;-><init>(Lcom/hyperradius/RadiusHooks;)V

    invoke-static {p1, v0}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 1412
    const-string p0, "HyperRadius: inner clip radius pinned"

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 1414
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "HyperRadius: inner clip hook failed "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    return-void

    :cond_1
    return-void
.end method

.method private hookMainSliders(Ljava/lang/ClassLoader;)V
    .locals 10

    invoke-static {}, Lcom/hyperradius/Config;->syncLoadForBoot()V

    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v0, :cond_7

    .line 680
    const-string v0, "getSliderHolder"

    const-string v1, "createViewHolder"

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "miui.systemui.controlcenter.panel.main.brightness.BrightnessSliderController"

    invoke-static {v3, v2, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x7

    .line 681
    invoke-direct {p0, v3, v1, v4}, Lcom/hyperradius/RadiusHooks;->hookHolderSource(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 682
    invoke-direct {p0, v3, v0, v4}, Lcom/hyperradius/RadiusHooks;->hookHolderSource(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 683
    const-string v3, "HyperRadius: mapped main brightness slider"

    invoke-static {v3}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    .line 685
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "HyperRadius: main brightness slider map failed "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    .line 688
    :goto_0
    :try_start_1
    const-string v3, "miui.systemui.controlcenter.panel.main.volume.VolumeSliderController"

    invoke-static {v3, v2, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    const/16 v4, 0x8

    .line 689
    invoke-direct {p0, v3, v1, v4}, Lcom/hyperradius/RadiusHooks;->hookHolderSource(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 690
    invoke-direct {p0, v3, v0, v4}, Lcom/hyperradius/RadiusHooks;->hookHolderSource(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 691
    const-string v0, "HyperRadius: mapped main volume slider"

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 693
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "HyperRadius: main volume slider map failed "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    .line 696
    :goto_1
    :try_start_2
    const-string v0, "miui.systemui.controlcenter.panel.main.recyclerview.ToggleSliderViewHolder"

    invoke-static {v0, v2, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    .line 697
    new-array v3, v1, [Ljava/lang/String;

    const-string v3, "setOutlineRadius"

    .line 698
    new-array v4, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v2

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 699
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 700
    sget-object v4, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_2

    .line 704
    :cond_0
    new-instance v4, Lcom/hyperradius/RadiusHooks$9;

    invoke-direct {v4, p0}, Lcom/hyperradius/RadiusHooks$9;-><init>(Lcom/hyperradius/RadiusHooks;)V

    invoke-static {v3, v4}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    :goto_2
    const/4 v3, 0x2

    .line 740
    new-array v4, v3, [Ljava/lang/String;

    const-string v5, "setBackground"

    aput-object v5, v4, v2

    const-string v5, "setBackgroundDrawable"

    aput-object v5, v4, v1

    move v5, v2

    :goto_3
    if-ge v5, v3, :cond_2

    aget-object v6, v4, v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 742
    :try_start_3
    const-class v7, Landroid/view/View;

    new-array v8, v1, [Ljava/lang/Class;

    const-class v9, Landroid/graphics/drawable/Drawable;

    aput-object v9, v8, v2

    invoke-virtual {v7, v6, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    .line 743
    invoke-virtual {v7, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 744
    sget-object v8, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_4

    .line 747
    :cond_1
    new-instance v8, Lcom/hyperradius/RadiusHooks$10;

    invoke-direct {v8, p0, v6}, Lcom/hyperradius/RadiusHooks$10;-><init>(Lcom/hyperradius/RadiusHooks;Ljava/lang/String;)V

    invoke-static {v7, v8}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 753
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "HyperRadius: hooked View#"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 758
    :cond_2
    :try_start_4
    const-class v4, Landroid/view/View;

    const-string v5, "setBackgroundResource"

    new-array v6, v1, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v2

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 759
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 760
    sget-object v5, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 761
    new-instance v5, Lcom/hyperradius/RadiusHooks$11;

    invoke-direct {v5, p0}, Lcom/hyperradius/RadiusHooks$11;-><init>(Lcom/hyperradius/RadiusHooks;)V

    invoke-static {v4, v5}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 767
    const-string v4, "HyperRadius: hooked View#setBackgroundResource"

    invoke-static {v4}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 772
    :catchall_3
    :cond_3
    :try_start_5
    const-class v4, Landroid/view/View;

    const-string v5, "onSizeChanged"

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v1

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x3

    aput-object v3, v6, v7

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 774
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 775
    sget-object v4, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 776
    new-instance v4, Lcom/hyperradius/RadiusHooks$12;

    invoke-direct {v4, p0}, Lcom/hyperradius/RadiusHooks$12;-><init>(Lcom/hyperradius/RadiusHooks;)V

    invoke-static {v3, v4}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 785
    const-string v3, "HyperRadius: hooked View#onSizeChanged"

    invoke-static {v3}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 790
    :catchall_4
    :cond_4
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v0

    array-length v3, v0

    if-lez v3, :cond_5

    aget-object v0, v0, v2

    .line 791
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 792
    new-instance v2, Lcom/hyperradius/RadiusHooks$13;

    invoke-direct {v2, p0}, Lcom/hyperradius/RadiusHooks$13;-><init>(Lcom/hyperradius/RadiusHooks;)V

    invoke-static {v0, v2}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 810
    const-string v0, "HyperRadius: hooked ToggleSliderViewHolder ctor"

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    .line 814
    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HyperRadius: ctor hook failed "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    .line 816
    :cond_5
    :goto_5
    invoke-direct {p0, p1}, Lcom/hyperradius/RadiusHooks;->hookInnerClipProvider(Ljava/lang/ClassLoader;)V

    .line 817
    invoke-direct {p0, p1}, Lcom/hyperradius/RadiusHooks;->hookGlassParams(Ljava/lang/ClassLoader;)V

    .line 818
    invoke-direct {p0}, Lcom/hyperradius/RadiusHooks;->hookTypedDimens()V

    .line 819
    invoke-direct {p0}, Lcom/hyperradius/RadiusHooks;->hookTypedArrayDimens()V

    .line 820
    invoke-direct {p0}, Lcom/hyperradius/RadiusHooks;->hookShapeInflate()V

    .line 821
    invoke-direct {p0}, Lcom/hyperradius/RadiusHooks;->hookDimenOverride()V

    .line 823
    invoke-direct {p0, p1}, Lcom/hyperradius/RadiusHooks;->hookSideVolumeBgRadius(Ljava/lang/ClassLoader;)V

    .line 824
    invoke-direct {p0, p1}, Lcom/hyperradius/RadiusHooks;->hookDeviceCenterGlass(Ljava/lang/ClassLoader;)V

    .line 825
    invoke-direct {p0, p1}, Lcom/hyperradius/RadiusHooks;->hookPanelGlass(Ljava/lang/ClassLoader;)V

    .line 830
    invoke-direct {p0, p1}, Lcom/hyperradius/RadiusHooks;->hookBrightProgressBg(Ljava/lang/ClassLoader;)V

    invoke-direct {p0, p1}, Lcom/hyperradius/RadiusHooks;->hookBrightPanelOutline(Ljava/lang/ClassLoader;)V

    invoke-direct {p0, p1}, Lcom/hyperradius/RadiusHooks;->hookBrightPanelRadius(Ljava/lang/ClassLoader;)V

    invoke-direct {p0, p1}, Lcom/hyperradius/RadiusHooks;->hookBrightUpdate(Landroid/lang/ClassLoader;)V

    .line 826
    sput-boolean v1, Lcom/hyperradius/RadiusHooks;->CORE_OK:Z

    .line 827
    sget p0, Lcom/hyperradius/RadiusHooks;->RETRY:I

    if-nez p0, :cond_6

    .line 828
    const-string p0, "HyperRadius: hooked main slider radii"

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_6

    :catchall_6
    move-exception p0

    .line 831
    sget p1, Lcom/hyperradius/RadiusHooks;->RETRY:I

    if-nez p1, :cond_6

    .line 832
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "HyperRadius: main slider radius hook failed "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    :cond_6
    :goto_6
    return-void

    :cond_7
    invoke-direct {p0, p1}, Lcom/hyperradius/RadiusHooks;->hookDeviceCenterGlass(Ljava/lang/ClassLoader;)V

    invoke-direct {p0, p1}, Lcom/hyperradius/RadiusHooks;->hookPanelGlass(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method private hookPanelGlass(Ljava/lang/ClassLoader;)V
    .locals 18

    sget-boolean v0, Lcom/hyperradius/Config;->bootLoaded:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/hyperradius/Config;->panelGlassOn:Z

    if-eqz v0, :cond_9

    :cond_0
    move-object/from16 v1, p0

    move-object/from16 v7, p1

    .line 1608
    :try_start_0
    const-string v0, "miui.systemui.util.MiBackgroundStyle"

    const/4 v8, 0x0

    invoke-static {v0, v8, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 1609
    const-string v2, "DEFAULT_GLASS_TOKEN"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v9, 0x1

    .line 1610
    invoke-virtual {v0, v9}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1611
    const-string v2, "miuix.theme.token.ColorBlendToken"

    invoke-static {v2, v8, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    .line 1612
    const-string v3, "miui.systemui.util.BionicsToken"

    invoke-static {v3, v8, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x0

    .line 1613
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    .line 1615
    const-string v0, "HyperRadius: glass token null"

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    return-void

    .line 1618
    :cond_1
    const-string v0, "com.android.systemui.miui.volume.Util"

    invoke-static {v0, v8, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 1619
    const-string v5, "setMiViewBackgroundStyle"

    const/4 v10, 0x4

    new-array v11, v10, [Ljava/lang/Class;

    const-class v12, Landroid/view/View;

    aput-object v12, v11, v8

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v12, v11, v9

    const/4 v12, 0x2

    aput-object v2, v11, v12

    const/4 v13, 0x3

    aput-object v3, v11, v13

    invoke-virtual {v0, v5, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 1621
    invoke-virtual {v5, v9}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1622
    const-string v2, "miui.systemui.util.MiBlurCompat"

    invoke-static {v2, v8, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    .line 1623
    const-string v3, "setMiViewBlurModeCompat"

    new-array v11, v12, [Ljava/lang/Class;

    const-class v14, Landroid/view/View;

    aput-object v14, v11, v8

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v14, v11, v9

    invoke-virtual {v2, v3, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 1625
    invoke-virtual {v3, v9}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1628
    const-string v2, "applyFlatColorRoundRect"

    new-array v11, v13, [Ljava/lang/Class;

    const-class v14, Landroid/view/View;

    aput-object v14, v11, v8

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v14, v11, v9

    sget-object v14, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v14, v11, v12

    invoke-virtual {v0, v2, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 1630
    sget-object v2, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1631
    new-instance v2, Lcom/hyperradius/RadiusHooks$21;

    invoke-direct {v2, v1}, Lcom/hyperradius/RadiusHooks$21;-><init>(Lcom/hyperradius/RadiusHooks;)V

    invoke-static {v0, v2}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 1650
    :cond_2
    :try_start_1
    const-string v0, "com.android.systemui.miui.volume.VolumeColumn"

    invoke-static {v0, v8, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 1652
    const-string v2, "getSlider"

    new-array v11, v8, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 1653
    invoke-virtual {v2, v9}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1654
    const-string v11, "com.android.systemui.miui.volume.VolumeColumnRes"

    invoke-static {v11, v8, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v11

    const-string v14, "getSliderBlendColor"

    new-array v15, v13, [Ljava/lang/Class;

    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v16, v15, v8

    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v16, v15, v9

    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v16, v15, v12

    .line 1656
    invoke-virtual {v11, v14, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    .line 1659
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v14, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move v15, v8

    :goto_0
    if-ge v15, v14, :cond_4

    :try_start_2
    aget-object v16, v0, v15

    .line 1660
    const-string v4, "setSliderBlendColor"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v17, v13

    :try_start_3
    invoke-virtual/range {v16 .. v16}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1661
    invoke-virtual/range {v16 .. v16}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    array-length v4, v4

    if-ne v4, v9, :cond_3

    move-object/from16 v13, v16

    goto :goto_2

    :cond_3
    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v17

    const/4 v4, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    move/from16 v17, v13

    :goto_1
    move-object v4, v3

    goto :goto_3

    :cond_4
    move/from16 v17, v13

    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_5

    .line 1666
    sget-object v0, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1667
    new-instance v0, Lcom/hyperradius/RadiusHooks$22;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v4, v3

    move-object v3, v11

    :try_start_4
    invoke-direct/range {v0 .. v6}, Lcom/hyperradius/RadiusHooks$22;-><init>(Lcom/hyperradius/RadiusHooks;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    invoke-static {v13, v0}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_1

    :cond_5
    move-object v4, v3

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v4, v3

    move/from16 v17, v13

    .line 1689
    :goto_3
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: volume column glass hook failed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    .line 1694
    :goto_4
    :try_start_6
    const-string v0, "com.android.systemui.miui.volume.TimerItem"

    invoke-static {v0, v8, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 1696
    const-string v1, "com.android.systemui.miui.volume.TimerItemRes"

    invoke-static {v1, v8, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getTimerBlendColor"

    new-array v3, v12, [Ljava/lang/Class;

    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v11, v3, v8

    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v11, v3, v9

    .line 1698
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 1699
    const-string v1, "updateTimerSeekbar"

    new-array v3, v8, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    .line 1700
    invoke-virtual {v11, v9}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1701
    sget-object v0, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1702
    new-instance v0, Lcom/hyperradius/RadiusHooks$23;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-object/from16 v1, p0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    :try_start_7
    invoke-direct/range {v0 .. v5}, Lcom/hyperradius/RadiusHooks$23;-><init>(Lcom/hyperradius/RadiusHooks;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    :try_start_8
    invoke-static {v11, v0}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    goto :goto_5

    :catchall_5
    move-exception v0

    .line 1724
    :goto_5
    :try_start_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: timer glass hook failed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    .line 1729
    :cond_6
    :goto_6
    :try_start_a
    const-string v0, "com.android.systemui.miui.volume.MiuiRingerModeLayout$RingerButtonHelper"

    invoke-static {v0, v8, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 1732
    const-string v1, "com.android.systemui.miui.volume.MiuiRingerModeLayout"

    invoke-static {v1, v8, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    .line 1734
    const-string v2, "i"

    new-array v3, v9, [Ljava/lang/Class;

    aput-object v1, v3, v8

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 1735
    invoke-virtual {v2, v9}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1736
    const-string v1, "com.android.systemui.miui.volume.RingerButtonRes"

    invoke-static {v1, v8, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    const-string v3, "getButtonBgBlendColor"

    new-array v10, v10, [Ljava/lang/Class;

    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v8

    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v9

    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v12

    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v17

    .line 1738
    invoke-virtual {v1, v3, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 1740
    const-string v1, "applyExpandedStyle"

    new-array v10, v8, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    .line 1741
    invoke-virtual {v10, v9}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1742
    sget-object v0, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1743
    new-instance v0, Lcom/hyperradius/RadiusHooks$24;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/hyperradius/RadiusHooks$24;-><init>(Lcom/hyperradius/RadiusHooks;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    invoke-static {v10, v0}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_7

    :catchall_6
    move-exception v0

    .line 1771
    :try_start_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: ringer glass hook failed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 1776
    :cond_7
    :goto_7
    :try_start_c
    const-string v0, "miui.systemui.controlcenter.panel.secondary.detail.DetailPanelTilesDelegate"

    invoke-static {v0, v8, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 1779
    const-string v1, "com.android.systemui.plugins.qs.QSTile"

    invoke-static {v1, v8, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    .line 1781
    const-string v2, "com.android.systemui.plugins.qs.QSTile$State"

    invoke-static {v2, v8, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    .line 1783
    const-string v3, "getState"

    new-array v10, v8, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 1784
    const-string v10, "getBlendColorToken"

    new-array v11, v9, [Ljava/lang/Class;

    aput-object v2, v11, v8

    invoke-virtual {v0, v10, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 1785
    invoke-virtual {v2, v9}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1786
    const-string v10, "updateViewBlur"

    new-array v11, v12, [Ljava/lang/Class;

    aput-object v1, v11, v8

    const-class v1, Landroid/view/View;

    aput-object v1, v11, v9

    invoke-virtual {v0, v10, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    .line 1787
    invoke-virtual {v10, v9}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1788
    sget-object v0, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1789
    new-instance v0, Lcom/hyperradius/RadiusHooks$25;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    move-object v1, v3

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p0

    :try_start_d
    invoke-direct/range {v0 .. v6}, Lcom/hyperradius/RadiusHooks$25;-><init>(Lcom/hyperradius/RadiusHooks;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    invoke-static {v10, v0}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_9

    :catchall_7
    move-exception v0

    goto :goto_8

    :cond_8
    move-object/from16 v1, p0

    goto :goto_9

    :catchall_8
    move-exception v0

    move-object/from16 v1, p0

    .line 1820
    :goto_8
    :try_start_e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HyperRadius: detail tile glass hook failed "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 1825
    :goto_9
    :try_start_f
    const-string v0, "miui.systemui.controlcenter.qs.tileview.QSTileItemIconView"

    invoke-static {v0, v8, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 1828
    new-instance v2, Lcom/hyperradius/RadiusHooks$26;

    invoke-direct {v2, v1}, Lcom/hyperradius/RadiusHooks$26;-><init>(Lcom/hyperradius/RadiusHooks;)V

    invoke-static {v0, v2}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllConstructors(Ljava/lang/Class;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;

    .line 1841
    const-string v0, "HyperRadius: hooked QSTileItemIconView detail tile off"

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    goto :goto_a

    :catchall_9
    move-exception v0

    .line 1843
    :try_start_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: detail tile ctor hook failed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    .line 1846
    :goto_a
    const-string v0, "HyperRadius: hooked secondary panel glass v2"

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    goto :goto_b

    :catchall_a
    move-exception v0

    .line 1848
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HyperRadius: panel glass hook failed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    :goto_b
    return-void

    :cond_9
    return-void
.end method

.method private hookSecondaryPanelOutline(Ljava/lang/ClassLoader;)V
    .locals 6

    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v0, :cond_2

    .line 540
    :try_start_0
    const-string v0, "miui.systemui.controlcenter.panel.secondary.SecondaryPanelControllerBase"

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    .line 541
    const-string v0, "setContentBgRadius"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v1

    invoke-virtual {p1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 542
    sget-object v3, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 543
    new-instance v4, Lcom/hyperradius/RadiusHooks$6;

    invoke-direct {v4, p0}, Lcom/hyperradius/RadiusHooks$6;-><init>(Lcom/hyperradius/RadiusHooks;)V

    invoke-static {v0, v4}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 608
    :cond_0
    const-string v0, "updateContentBg"

    new-array v4, v2, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v1

    invoke-virtual {p1, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 609
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 610
    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 611
    new-instance v0, Lcom/hyperradius/RadiusHooks$7;

    invoke-direct {v0, p0}, Lcom/hyperradius/RadiusHooks$7;-><init>(Lcom/hyperradius/RadiusHooks;)V

    invoke-static {p1, v0}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 620
    :cond_1
    const-string p0, "HyperRadius: panel radius hooks installed"

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 622
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "HyperRadius: panel radius hooks failed "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    return-void

    :cond_2
    return-void
.end method

.method private hookSetter(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v0, :cond_4

    .line 627
    const-string v0, "#"

    const/4 v1, 0x0

    .line 629
    :try_start_0
    invoke-static {p2, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    .line 630
    array-length v2, p1

    move v3, v1

    :goto_0
    if-lt v3, v2, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    .line 637
    :cond_0
    aget-object v4, p1, v3

    .line 638
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    array-length v5, v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    aget-object v5, v5, v1

    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v5, v6, :cond_2

    move-object p1, v4

    :goto_1
    if-nez p1, :cond_1

    .line 644
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "HyperRadius: method missing "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    return-void

    .line 645
    :cond_1
    sget-object v1, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 647
    new-instance v1, Lcom/hyperradius/RadiusHooks$8;

    invoke-direct {v1, p0, p4, p1}, Lcom/hyperradius/RadiusHooks$8;-><init>(Lcom/hyperradius/RadiusHooks;ILjava/lang/reflect/Method;)V

    invoke-static {p1, v1}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 663
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "HyperRadius: hooked "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 667
    sget p1, Lcom/hyperradius/RadiusHooks;->RETRY:I

    if-nez p1, :cond_3

    .line 668
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "HyperRadius: hook failed "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    .line 669
    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method private hookShapeInflate()V
    .locals 6

    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v0, :cond_1

    .line 2215
    :try_start_0
    const-class v0, Landroid/graphics/drawable/GradientDrawable;

    const-string v1, "inflate"

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Landroid/content/res/Resources;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Lorg/xmlpull/v1/XmlPullParser;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-class v3, Landroid/util/AttributeSet;

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const-class v3, Landroid/content/res/Resources$Theme;

    const/4 v5, 0x3

    aput-object v3, v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 2218
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 2219
    sget-object v1, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 2222
    :cond_0
    new-instance v1, Lcom/hyperradius/RadiusHooks$34;

    invoke-direct {v1, p0}, Lcom/hyperradius/RadiusHooks$34;-><init>(Lcom/hyperradius/RadiusHooks;)V

    invoke-static {v0, v1}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 2246
    const-string p0, "HyperRadius: shape inflate hooked"

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 2248
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HyperRadius: shape inflate hook failed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    return-void

    :cond_1
    return-void
.end method

.method private hookSideVolumeBgRadius(Ljava/lang/ClassLoader;)V
    .locals 5

    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v0, :cond_1

    .line 2001
    :try_start_0
    const-string v0, "com.android.systemui.miui.volume.MiuiVolumeDialogRes"

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    .line 2002
    const-string v0, "getBgRadius"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    aput-object v4, v3, v1

    invoke-virtual {p1, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 2003
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 2004
    sget-object v0, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2007
    :cond_0
    new-instance v0, Lcom/hyperradius/RadiusHooks$31;

    invoke-direct {v0, p0}, Lcom/hyperradius/RadiusHooks$31;-><init>(Lcom/hyperradius/RadiusHooks;)V

    invoke-static {p1, v0}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 2022
    const-string p0, "HyperRadius: side volume bg radius hooked"

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 2024
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "HyperRadius: side volume bg hook failed "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    return-void

    :cond_1
    return-void
.end method

.method private hookSliderBlurStage(Ljava/lang/ClassLoader;)V
    .locals 5

    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v0, :cond_1

    .line 1296
    :try_start_0
    const-string v0, "miui.systemui.controlcenter.panel.main.recyclerview.ToggleSliderViewHolder"

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    .line 1297
    const-string v0, "updateBlendBlur"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v1

    invoke-virtual {p1, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 1298
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1299
    sget-object v0, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1302
    :cond_0
    new-instance v0, Lcom/hyperradius/RadiusHooks$17;

    invoke-direct {v0, p0}, Lcom/hyperradius/RadiusHooks$17;-><init>(Lcom/hyperradius/RadiusHooks;)V

    invoke-static {p1, v0}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 1348
    const-string p0, "HyperRadius: blur-stage hooked on ToggleSliderViewHolder#updateBlendBlur"

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 1350
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "HyperRadius: blur-stage hook failed "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    return-void

    :cond_1
    return-void
.end method

.method private hookTimerRadius(Ljava/lang/ClassLoader;)V
    .locals 4

    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v0, :cond_1

    .line 1964
    :try_start_0
    const-string v0, "com.android.systemui.miui.volume.TimerItemRes"

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    .line 1965
    const-string v0, "getRadius"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v2, v1

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-virtual {p1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 1966
    invoke-virtual {p1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1967
    sget-object v0, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1970
    :cond_0
    new-instance v0, Lcom/hyperradius/RadiusHooks$30;

    invoke-direct {v0, p0}, Lcom/hyperradius/RadiusHooks$30;-><init>(Lcom/hyperradius/RadiusHooks;)V

    invoke-static {p1, v0}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 1993
    const-string p0, "HyperRadius: timer radius hooked"

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 1995
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "HyperRadius: timer radius hook failed "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    return-void

    :cond_1
    return-void
.end method

.method private hookTokenGlass(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    const/4 v0, 0x0

    .line 1529
    :try_start_0
    invoke-static {p2, v0, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p2

    .line 1530
    const-string v1, "miui.systemui.ui.material.MaterialTokenKt"

    invoke-static {v1, v0, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    .line 1531
    const-string v2, "getDefaultBionicsStyle"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    .line 1532
    const-string v1, "miui.systemui.ui.material.MaterialStyle"

    .line 1533
    invoke-static {v1, v0, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v8

    .line 1534
    const-string v1, "miui.systemui.ui.material.PreActions"

    .line 1535
    invoke-static {v1, v0, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v9

    .line 1537
    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    array-length p2, p1

    :goto_0
    if-ge v0, p2, :cond_1

    aget-object v1, p1, v0

    .line 1538
    const-string v2, "invoke"

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    array-length v2, v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    .line 1544
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "HyperRadius: token invoke missing "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    return-void

    .line 1547
    :cond_2
    sget-object p1, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    .line 1548
    :cond_3
    new-instance v4, Lcom/hyperradius/RadiusHooks$20;

    move-object v5, p0

    move v6, p4

    invoke-direct/range {v4 .. v9}, Lcom/hyperradius/RadiusHooks$20;-><init>(Lcom/hyperradius/RadiusHooks;ZLjava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v1, v4}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 1574
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "HyperRadius: hooked "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " glass (bionics arg only)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 1576
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "HyperRadius: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " glass hook failed "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    return-void
.end method

.method private hookTypedArrayDimens()V
    .locals 11

    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v0, :cond_8

    .line 1443
    const-class v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_7

    aget-object v5, v0, v3

    .line 1444
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    .line 1445
    const-string v7, "getDimension"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    const-string v7, "getDimensionPixelSize"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    const-string v7, "getDimensionPixelOffset"

    .line 1446
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_4

    .line 1449
    :cond_0
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    .line 1450
    array-length v7, v6

    const/4 v8, 0x1

    if-ne v7, v8, :cond_1

    aget-object v7, v6, v2

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v7, v9, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    move v7, v2

    .line 1451
    :goto_1
    array-length v9, v6

    const/4 v10, 0x2

    if-ne v9, v10, :cond_3

    aget-object v9, v6, v2

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v9, v10, :cond_3

    aget-object v9, v6, v8

    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq v9, v10, :cond_2

    aget-object v6, v6, v8

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v6, v9, :cond_3

    :cond_2
    move v6, v8

    goto :goto_2

    :cond_3
    move v6, v2

    :goto_2
    if-nez v7, :cond_4

    if-nez v6, :cond_4

    goto :goto_4

    .line 1457
    :cond_4
    :try_start_0
    invoke-virtual {v5, v8}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1458
    sget-object v6, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_4

    .line 1461
    :cond_5
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v6

    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v6, v7, :cond_6

    goto :goto_3

    :cond_6
    move v8, v2

    .line 1462
    :goto_3
    new-instance v6, Lcom/hyperradius/RadiusHooks$19;

    invoke-direct {v6, p0, v8}, Lcom/hyperradius/RadiusHooks$19;-><init>(Lcom/hyperradius/RadiusHooks;Z)V

    invoke-static {v5, v6}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v4, v4, 0x1

    :catchall_0
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1500
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "HyperRadius: typed array dimen hooked="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    return-void

    :cond_8
    return-void
.end method

.method private hookTypedDimens()V
    .locals 7

    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v0, :cond_2

    .line 1854
    :try_start_0
    const-class v0, Landroid/content/res/TypedArray;

    const-string v1, "getDimension"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    .line 1855
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 1856
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1857
    sget-object v1, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1858
    new-instance v2, Lcom/hyperradius/RadiusHooks$27;

    invoke-direct {v2, p0}, Lcom/hyperradius/RadiusHooks$27;-><init>(Lcom/hyperradius/RadiusHooks;)V

    invoke-static {v0, v2}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 1872
    :cond_0
    const-class v0, Landroid/content/res/TypedArray;

    const-string v2, "getDimensionPixelSize"

    new-array v3, v5, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v3, v4

    .line 1873
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 1874
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1875
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1876
    new-instance v1, Lcom/hyperradius/RadiusHooks$28;

    invoke-direct {v1, p0}, Lcom/hyperradius/RadiusHooks$28;-><init>(Lcom/hyperradius/RadiusHooks;)V

    invoke-static {v0, v1}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 1890
    :cond_1
    const-string p0, "HyperRadius: typed dimen hooked"

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 1892
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HyperRadius: typed dimen hook failed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    return-void

    :cond_2
    return-void
.end method

.method private hookVolumePanelRadius(Ljava/lang/ClassLoader;)V
    .locals 4

    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v0, :cond_1

    :try_start_0
    const-string v0, "miui.systemui.controlcenter.panel.secondary.volume.VolumePanelController"

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const-string v0, "updateSize"

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    sget-object v0, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, Lcom/hyperradius/RadiusHooks$4;

    invoke-direct {v0, p0}, Lcom/hyperradius/RadiusHooks$4;-><init>(Lcom/hyperradius/RadiusHooks;)V

    invoke-static {v1, v0}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    :cond_0
    const-string p0, "HyperRadius: volume panel radius hooked"

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "HyperRadius: volume panel radius hook failed "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    return-void

    :cond_1
    return-void
.end method

.method private hookVolumeRadius(Ljava/lang/ClassLoader;)V
    .locals 5

    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v0, :cond_4

    .line 2381
    :try_start_0
    const-string v0, "com.android.systemui.miui.volume.VolumeColumnRes"

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    .line 2382
    array-length v0, p1

    :goto_0
    if-lt v1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    .line 2388
    :cond_0
    aget-object v2, p1, v1

    .line 2389
    const-string v3, "getRadius"

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v3

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v3, v4, :cond_3

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    array-length v3, v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    move-object p1, v2

    :goto_1
    if-nez p1, :cond_1

    .line 2395
    const-string p0, "HyperRadius: VolumeColumnRes.getRadius missing"

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    return-void

    .line 2396
    :cond_1
    sget-object v0, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2398
    new-instance v0, Lcom/hyperradius/RadiusHooks$36;

    invoke-direct {v0, p0}, Lcom/hyperradius/RadiusHooks$36;-><init>(Lcom/hyperradius/RadiusHooks;)V

    invoke-static {p1, v0}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 2425
    const-string p0, "HyperRadius: hooked VolumeColumnRes.getRadius"

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 2428
    const-string p1, "HyperRadius: volume hook failed"

    invoke-static {p1}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    .line 2429
    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    return-void

    :cond_4
    return-void
.end method

.method public static installBrightFillOutline(Landroid/view/View;Ljava/lang/Object;F)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    mul-float v8, v0, v1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "getVSlider"

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v5, "getProgress"

    .line 39
    .line 40
    invoke-virtual {v4, v5, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v4, "getMax"

    .line 52
    .line 53
    invoke-virtual {v2, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/hyperradius/RadiusHooks$49;

    .line 61
    .line 62
    move-object v4, p1

    .line 63
    move v7, p2

    .line 64
    invoke-direct/range {v2 .. v8}, Lcom/hyperradius/RadiusHooks$49;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private installCornerHooks(Ljava/lang/ClassLoader;)V
    .locals 4

    invoke-static {}, Lcom/hyperradius/Config;->syncLoadForBoot()V

    if-eqz p1, :cond_3

    .line 2512
    sget-object v0, Lcom/hyperradius/RadiusHooks;->LOADERS:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 2515
    :cond_0
    sput-object p1, Lcom/hyperradius/RadiusHooks;->PENDING_LOADER:Ljava/lang/ClassLoader;

    invoke-static {p1}, Lcom/hyperradius/HrIosBrightness;->install(Ljava/lang/ClassLoader;)V

    invoke-static {p1}, Lcom/hyperradius/FiveGSwitchHook;->install(Ljava/lang/ClassLoader;)V

    .line 2516
    invoke-static {}, Lcom/hyperradius/RadiusHooks;->logInstalledApk()V

    .line 2517
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HyperRadius: hookBuild=156.5 installCornerHooks start attempt="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/hyperradius/RadiusHooks;->RETRY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " loader="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    .line 2518
    const-string v0, "156.5"

    invoke-static {v0}, Lcom/hyperradius/RadiusHooks;->markRunning(Ljava/lang/String;)V

    .line 2519
    invoke-static {v0}, Lcom/hyperradius/RadiusHooks;->startHeartbeat(Ljava/lang/String;)V

    .line 2520
    const-string v0, "miui.systemui.controlcenter.qs.tileview.QSTileItemIconView"

    const/4 v1, 0x0

    const-string v2, "setCornerRadius"

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/hyperradius/RadiusHooks;->hookSetter(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2521
    const-string v0, "miui.systemui.controlcenter.qs.tileview.QSCardItemView"

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/hyperradius/RadiusHooks;->hookSetter(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2522
    invoke-direct {p0, p1}, Lcom/hyperradius/RadiusHooks;->hookCardBackgroundRefresh(Ljava/lang/ClassLoader;)V

    .line 2523
    invoke-direct {p0, p1}, Lcom/hyperradius/RadiusHooks;->hookSecondaryPanelOutline(Ljava/lang/ClassLoader;)V

    .line 2524
    const-string v0, "miui.systemui.controlcenter.panel.main.media.MediaPlayerController$MediaPlayerViewHolder"

    const/4 v3, 0x2

    invoke-direct {p0, p1, v0, v2, v3}, Lcom/hyperradius/RadiusHooks;->hookSetter(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2525
    invoke-direct {p0, p1}, Lcom/hyperradius/RadiusHooks;->hookMainSliders(Ljava/lang/ClassLoader;)V

    .line 2526
    invoke-direct {p0, p1}, Lcom/hyperradius/RadiusHooks;->hookVolumeRadius(Ljava/lang/ClassLoader;)V

    .line 2527
    invoke-direct {p0, p1}, Lcom/hyperradius/RadiusHooks;->hookTimerRadius(Ljava/lang/ClassLoader;)V

    .line 2528
    invoke-direct {p0, p1}, Lcom/hyperradius/RadiusHooks;->hookSliderBlurStage(Ljava/lang/ClassLoader;)V

    .line 2532
    sget-boolean p1, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-boolean p1, Lcom/hyperradius/Config;->glassOn:Z

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    sget-boolean p1, Lcom/hyperradius/Config;->panelGlassOn:Z

    if-eqz p1, :cond_3

    :goto_0
    sget-boolean p1, Lcom/hyperradius/RadiusHooks;->CORE_OK:Z

    if-nez p1, :cond_3

    sget p1, Lcom/hyperradius/RadiusHooks;->RETRY:I

    const/16 v0, 0x8

    if-ge p1, v0, :cond_3

    add-int/2addr p1, v1

    .line 2533
    sput p1, Lcom/hyperradius/RadiusHooks;->RETRY:I

    .line 2535
    :try_start_0
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/hyperradius/RadiusHooks$38;

    invoke-direct {v0, p0}, Lcom/hyperradius/RadiusHooks$38;-><init>(Lcom/hyperradius/RadiusHooks;)V

    const-wide/16 v1, 0x320

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_1
    return-void
.end method

.method private installDrawableHooks()V
    .locals 7

    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v0, :cond_6

    .line 2550
    const-string v0, "getDrawable"

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    const-class v3, Landroid/graphics/drawable/GradientDrawable;

    const-string v4, "setCornerRadius"

    new-array v5, v2, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 2551
    sget-object v4, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 2552
    new-instance v4, Lcom/hyperradius/RadiusHooks$39;

    invoke-direct {v4, p0}, Lcom/hyperradius/RadiusHooks$39;-><init>(Lcom/hyperradius/RadiusHooks;)V

    invoke-static {v3, v4}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2565
    :catchall_0
    :cond_0
    :try_start_1
    const-class v3, Landroid/graphics/drawable/GradientDrawable;

    const-string v4, "setCornerRadii"

    new-array v5, v2, [Ljava/lang/Class;

    const-class v6, [F

    aput-object v6, v5, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 2566
    sget-object v4, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 2567
    new-instance v4, Lcom/hyperradius/RadiusHooks$40;

    invoke-direct {v4, p0}, Lcom/hyperradius/RadiusHooks$40;-><init>(Lcom/hyperradius/RadiusHooks;)V

    invoke-static {v3, v4}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2591
    :catchall_1
    :cond_1
    :try_start_2
    const-class v3, Landroid/content/res/Resources;

    new-array v4, v2, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v1

    invoke-virtual {v3, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 2592
    sget-object v4, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 2593
    new-instance v4, Lcom/hyperradius/RadiusHooks$41;

    invoke-direct {v4, p0}, Lcom/hyperradius/RadiusHooks$41;-><init>(Lcom/hyperradius/RadiusHooks;)V

    invoke-static {v3, v4}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2605
    :catchall_2
    :cond_2
    :try_start_3
    const-class v3, Landroid/content/res/Resources;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v1

    const-class v5, Landroid/content/res/Resources$Theme;

    aput-object v5, v4, v2

    invoke-virtual {v3, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 2606
    sget-object v2, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 2607
    new-instance v2, Lcom/hyperradius/RadiusHooks$42;

    invoke-direct {v2, p0}, Lcom/hyperradius/RadiusHooks$42;-><init>(Lcom/hyperradius/RadiusHooks;)V

    invoke-static {v0, v2}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 2619
    :catchall_3
    :cond_3
    :try_start_4
    const-string v0, "android.content.res.ResourcesImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_5

    aget-object v3, v0, v1

    .line 2620
    const-string v4, "loadDrawable"

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-class v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 2621
    new-instance v4, Lcom/hyperradius/RadiusHooks$43;

    invoke-direct {v4, p0, v3}, Lcom/hyperradius/RadiusHooks$43;-><init>(Lcom/hyperradius/RadiusHooks;Ljava/lang/reflect/Method;)V

    invoke-static {v3, v4}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_4
    :cond_5
    return-void

    :cond_6
    const-string v0, "HyperRadius: round off skip drawable hooks"

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    return-void
.end method

.method private installPluginLoaderFactoryHook(Ljava/lang/ClassLoader;)V
    .locals 2

    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/hyperradius/Config;->glassOn:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/hyperradius/Config;->panelGlassOn:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 2662
    :cond_0
    :try_start_0
    const-string v0, "com.android.systemui.shared.plugins.PluginInstance$PluginFactory"

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    const-string v0, "createClassLoader"

    new-array v1, v1, [Ljava/lang/Class;

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 2663
    sget-object v0, Lcom/hyperradius/RadiusHooks;->HOOKED:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2664
    new-instance v0, Lcom/hyperradius/RadiusHooks$44;

    invoke-direct {v0, p0}, Lcom/hyperradius/RadiusHooks$44;-><init>(Lcom/hyperradius/RadiusHooks;)V

    invoke-static {p1, v0}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 2672
    const-string p0, "HyperRadius: factory hooked"

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 2675
    const-string p1, "HyperRadius: factory hook failed"

    invoke-static {p1}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    .line 2676
    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    return-void

    :goto_0
    const-string v0, "HyperRadius: corner off skip factory hook"

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    return-void
.end method

.method private static invalidateOwnerOutlines(Landroid/view/View;)V
    .locals 1

    .line 998
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 1000
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 1001
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 1002
    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    .line 1003
    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 1004
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 1005
    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static isConnectivityTile(Ljava/lang/Object;)Z
    .locals 1

    .line 2682
    const-string v0, "state"

    invoke-static {p0, v0}, Lcom/hyperradius/RadiusHooks;->fieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "spec"

    invoke-static {p0, v0}, Lcom/hyperradius/RadiusHooks;->fieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 2683
    const-string v0, "wifi"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "cell"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "cellular"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static isGlassTarget(Landroid/view/View;)Z
    .locals 2

    .line 1590
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1591
    const-string v1, "MiuiVolumeTimerSeekBar"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 1594
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    if-eqz v0, :cond_1

    .line 1596
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1597
    const-string v0, "volume_column"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    return v1

    :catchall_0
    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static isTransitioning(Ljava/lang/Object;)Z
    .locals 4

    .line 1064
    invoke-static {p0}, Lcom/hyperradius/RadiusHooks;->itemViewOf(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_3

    if-eqz p0, :cond_3

    .line 1066
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v2

    cmpl-float v2, v2, v3

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v2

    cmpl-float v2, v2, v3

    if-nez v2, :cond_2

    .line 1067
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_0

    goto :goto_2

    .line 1070
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 1071
    instance-of v2, p0, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast p0, Landroid/view/View;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method private static itemViewOf(Ljava/lang/Object;)Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    .line 1014
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "itemView"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1015
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_0
    return-object v0
.end method

.method private static logInstalledApk()V
    .locals 6

    .line 2487
    const-string v0, "HyperRadius: installed apk="

    sget-boolean v1, Lcom/hyperradius/RadiusHooks;->INSTALLED_LOGGED:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 2490
    sput-boolean v1, Lcom/hyperradius/RadiusHooks;->INSTALLED_LOGGED:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2494
    :try_start_0
    const-string v3, "android.app.AndroidAppHelper"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "currentApplication"

    new-array v5, v2, [Ljava/lang/Class;

    .line 2495
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v3

    :catchall_0
    if-nez v1, :cond_1

    .line 2499
    :try_start_1
    const-string v0, "HyperRadius: installed apk unknown (no context)"

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    goto :goto_0

    .line 2502
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v3, "com.hyperradius"

    .line 2503
    invoke-virtual {v1, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 2504
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ") updateTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, v1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 2507
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HyperRadius: installed apk read failed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static markRunning(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private static officialRadius(Ljava/lang/Object;Landroid/view/View;)F
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 1277
    :cond_0
    const-string v0, "progressBg"

    invoke-static {p0, v0}, Lcom/hyperradius/RadiusHooks;->fieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 1278
    :goto_0
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    .line 1279
    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 1280
    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    .line 1281
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result p0

    return p0

    :cond_1
    const/high16 p0, 0x41c00000    # 24.0f

    if-nez p1, :cond_2

    return p0

    .line 1285
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    return p1
.end method

.method private static panelSurfaceFor(Ljava/lang/Object;)I
    .locals 0

    const/4 p0, 0x6

    return p0
.end method

.method private static pluginDimenPx(Ljava/lang/Object;I)Ljava/lang/Float;
    .locals 4

    const-string v0, "HyperRadius: dimen "

    const/4 v1, 0x0

    .line 2184
    :try_start_0
    sget-boolean v2, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v2, :cond_5

    sget-boolean v2, Lcom/hyperradius/Config;->dimenNative:Z

    if-eqz v2, :cond_5

    sget v2, Lcom/hyperradius/RadiusHooks;->DIMEN_NAME_ERR:I

    const/16 v3, 0x28

    if-le v2, v3, :cond_0

    goto :goto_0

    .line 2187
    :cond_0
    instance-of v2, p0, Landroid/content/res/Resources;

    if-nez v2, :cond_1

    return-object v1

    .line 2190
    :cond_1
    check-cast p0, Landroid/content/res/Resources;

    .line 2191
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 2192
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p1, p0}, Lcom/hyperradius/RadiusHooks;->dimenTargetPxFor(Ljava/lang/String;F)Ljava/lang/Float;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    .line 2196
    :cond_2
    const-string v2, "panel"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "volume"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "brightness"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 2197
    :cond_3
    sget-object v2, Lcom/hyperradius/RadiusHooks;->DIMEN_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    if-ge v2, v3, :cond_4

    .line 2198
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " -> "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    return-object p0

    :cond_5
    :goto_0
    return-object v1

    .line 2203
    :catchall_0
    sget p0, Lcom/hyperradius/RadiusHooks;->DIMEN_NAME_ERR:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/hyperradius/RadiusHooks;->DIMEN_NAME_ERR:I

    return-object v1
.end method

.method private static probeRail(Ljava/lang/Object;I)V
    .locals 7

    const-string v0, " CHANGED from "

    const-string v1, "HyperRadius: blurcall#"

    .line 1114
    sget-object v2, Lcom/hyperradius/RadiusHooks;->BLUR_CALL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    const/16 v3, 0x28

    if-lt v2, v3, :cond_0

    goto/16 :goto_4

    .line 1119
    :cond_0
    :try_start_0
    const-string v3, "binding"

    invoke-static {p0, v3}, Lcom/hyperradius/RadiusHooks;->fieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    .line 1120
    :cond_1
    const-string v3, "progressBg"

    invoke-static {p0, v3}, Lcom/hyperradius/RadiusHooks;->fieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 1121
    :goto_0
    instance-of v3, p0, Landroid/view/View;

    if-nez v3, :cond_2

    goto/16 :goto_4

    .line 1124
    :cond_2
    check-cast p0, Landroid/view/View;

    .line 1125
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_3

    const/4 v4, 0x0

    goto :goto_1

    .line 1126
    :cond_3
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    .line 1128
    :goto_1
    sget-object v5, Lcom/hyperradius/RadiusHooks;->BG_ID:Ljava/util/Map;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1129
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, p0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    .line 1130
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1131
    :try_start_2
    instance-of v5, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_4

    .line 1132
    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    const-string v3, "n/a"

    .line 1133
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " surface="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " size="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 1134
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "x"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " r="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " bgid="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    if-nez v6, :cond_5

    .line 1136
    const-string p1, ""

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v4, :cond_6

    const-string p1, " same"

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1133
    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception p0

    .line 1130
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :goto_4
    return-void
.end method

.method private static rebuildBlurForSize(Landroid/view/View;)V
    .locals 10

    const-string v0, "HyperRadius: blur rebuilt for size "

    .line 973
    sget-object v1, Lcom/hyperradius/RadiusHooks;->RAIL_HOLDER:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/hyperradius/Config;->reloadIfStale()V

    .line 974
    sget-boolean v2, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v2, :cond_2

    sget-boolean v2, Lcom/hyperradius/Config;->resizeRebuild:Z

    if-nez v2, :cond_0

    goto/16 :goto_0

    .line 977
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "#"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 978
    sget-object v3, Lcom/hyperradius/RadiusHooks;->SIZE_TRACK:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    .line 979
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    .line 980
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_1

    .line 981
    aget v9, v4, v7

    cmpl-float v9, v9, v5

    if-nez v9, :cond_1

    aget v4, v4, v8

    cmpl-float v4, v4, v6

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    .line 984
    new-array v4, v4, [F

    aput v5, v4, v7

    aput v6, v4, v8

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 986
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "updateBlendBlur"

    new-array v4, v8, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v7

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 987
    invoke-virtual {v2, v8}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 988
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    sget-object v1, Lcom/hyperradius/RadiusHooks;->SIZE_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const/16 v2, 0x8

    if-ge v1, v2, :cond_2

    .line 990
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method private static recutOnAssign(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    .line 900
    instance-of v0, p0, Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 903
    :cond_0
    check-cast p0, Landroid/view/View;

    .line 904
    sget-object v0, Lcom/hyperradius/RadiusHooks;->RAIL_SURFACE:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/hyperradius/Config;->reloadIfStale()V

    .line 905
    sget-boolean v1, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/hyperradius/Config;->enabled(I)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 908
    :cond_1
    sget-boolean v1, Lcom/hyperradius/Config;->dimenNative:Z

    if-eqz v1, :cond_2

    goto :goto_0

    .line 911
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 912
    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    if-nez v2, :cond_3

    goto :goto_0

    .line 915
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/hyperradius/ControlCenterAppearance;->radius(I)F

    move-result v2

    .line 916
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    .line 917
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 918
    invoke-static {v1, v2}, Lcom/hyperradius/ControlCenterAppearance;->patchSharedRadius(Landroid/graphics/drawable/GradientDrawable;F)V

    .line 919
    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v3

    invoke-static {v3, v2}, Lcom/hyperradius/RadiusHooks;->sameRadius(FF)Z

    move-result v3

    if-nez v3, :cond_4

    .line 920
    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v3

    .line 921
    invoke-static {v1, v2}, Lcom/hyperradius/ControlCenterAppearance;->setDrawableCornerRadius(Landroid/graphics/drawable/Drawable;F)V

    .line 925
    invoke-static {p0}, Lcom/hyperradius/RadiusHooks;->invalidateOwnerOutlines(Landroid/view/View;)V

    .line 926
    sget-object p0, Lcom/hyperradius/RadiusHooks;->CUT_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    const/16 v1, 0xc

    if-ge p0, v1, :cond_4

    .line 927
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "HyperRadius: cut["

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "] surface="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "->"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static rememberSetter(Landroid/view/View;Ljava/lang/reflect/Method;I)V
    .locals 1

    .line 2688
    sget-object v0, Lcom/hyperradius/RadiusHooks;->SURFACE_OF:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2689
    sget-object p2, Lcom/hyperradius/RadiusHooks;->SETTERS:Ljava/util/Map;

    .line 2690
    monitor-enter p2

    .line 2691
    :try_start_0
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    .line 2693
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2694
    invoke-interface {p2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2696
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 2697
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2699
    :cond_1
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static replayAll()V
    .locals 4

    .line 2704
    sget-object v0, Lcom/hyperradius/RadiusHooks;->SETTERS:Ljava/util/Map;

    .line 2705
    monitor-enter v0

    .line 2706
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2707
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2708
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 2709
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    .line 2711
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2712
    new-instance v1, Lcom/hyperradius/RadiusHooks$45;

    invoke-direct {v1, v3, v2}, Lcom/hyperradius/RadiusHooks$45;-><init>(Ljava/util/ArrayList;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    .line 2707
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static reportCalls()V
    .locals 8

    .line 2737
    sget-object v0, Lcom/hyperradius/RadiusHooks;->CALLS:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    .line 2738
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 2739
    sget-wide v4, Lcom/hyperradius/RadiusHooks;->lastReport:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0xbb8

    cmp-long v4, v4, v6

    if-lez v4, :cond_0

    .line 2740
    sput-wide v2, Lcom/hyperradius/RadiusHooks;->lastReport:J

    .line 2741
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "HyperRadius: setter calls="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/hyperradius/Config;->dump()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static roundDrawable(Landroid/graphics/drawable/Drawable;FI)V
    .locals 3

    if-eqz p0, :cond_3

    const/4 v0, 0x2

    if-le p2, v0, :cond_0

    goto :goto_1

    .line 2749
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 2750
    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    .line 2751
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-void

    .line 2752
    :cond_1
    instance-of v0, p0, Landroid/graphics/drawable/LayerDrawable;

    if-nez v0, :cond_2

    .line 2753
    instance-of v0, p0, Landroid/graphics/drawable/InsetDrawable;

    if-eqz v0, :cond_3

    .line 2754
    check-cast p0, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/InsetDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    add-int/lit8 p2, p2, 0x1

    invoke-static {p0, p1, p2}, Lcom/hyperradius/RadiusHooks;->roundDrawable(Landroid/graphics/drawable/Drawable;FI)V

    return-void

    .line 2757
    :cond_2
    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x0

    .line 2758
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 2759
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    add-int/lit8 v2, p2, 0x1

    invoke-static {v1, p1, v2}, Lcom/hyperradius/RadiusHooks;->roundDrawable(Landroid/graphics/drawable/Drawable;FI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private static roundVolumeView(Landroid/view/View;F)V
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    .line 2768
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 2769
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v1

    .line 2770
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    .line 2771
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 2772
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 2775
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 2776
    new-instance v0, Lcom/hyperradius/RadiusHooks$46;

    invoke-direct {v0, p1}, Lcom/hyperradius/RadiusHooks$46;-><init>(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 2784
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 2785
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-nez p1, :cond_2

    .line 2786
    new-instance p1, Lcom/hyperradius/RadiusHooks$47;

    invoke-direct {p1, p0}, Lcom/hyperradius/RadiusHooks$47;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private static sameRadius(FF)Z
    .locals 0

    float-to-int p0, p0

    float-to-int p1, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static scheduleBlurRebuild(Ljava/lang/Object;)V
    .locals 4

    .line 1077
    sget-object v0, Lcom/hyperradius/RadiusHooks;->DEFER_PENDING:Ljava/util/Map;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    .line 1080
    :cond_0
    invoke-static {p0}, Lcom/hyperradius/RadiusHooks;->itemViewOf(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    .line 1082
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1085
    :cond_1
    new-instance v0, Lcom/hyperradius/RadiusHooks$16;

    invoke-direct {v0, p0}, Lcom/hyperradius/RadiusHooks$16;-><init>(Ljava/lang/Object;)V

    const-wide/16 v2, 0xdc

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static shapeRail(Ljava/lang/Object;IZF)V
    .locals 1

    .line 1256
    const-string p3, "binding"

    invoke-static {p0, p3}, Lcom/hyperradius/RadiusHooks;->fieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    .line 1260
    :cond_0
    const-string p3, "toggleSliderInner"

    invoke-static {p0, p3}, Lcom/hyperradius/RadiusHooks;->fieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    .line 1261
    const-string v0, "progress"

    invoke-static {p0, v0}, Lcom/hyperradius/RadiusHooks;->fieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1262
    sget-boolean p0, Lcom/hyperradius/Config;->noClip:Z

    if-eqz p0, :cond_1

    if-eqz p2, :cond_1

    sget-boolean p0, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 1263
    :goto_0
    instance-of p2, p3, Landroid/view/View;

    if-eqz p2, :cond_2

    .line 1264
    check-cast p3, Landroid/view/View;

    .line 1265
    invoke-virtual {p3}, Landroid/view/View;->getClipToOutline()Z

    move-result p2

    if-ne p2, p0, :cond_2

    xor-int/lit8 p2, p0, 0x1

    .line 1266
    invoke-virtual {p3, p2}, Landroid/view/View;->setClipToOutline(Z)V

    if-eqz p0, :cond_2

    .line 1267
    sget-object p0, Lcom/hyperradius/RadiusHooks;->SHAPE_LOG:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    const/4 p2, 0x6

    if-ge p0, p2, :cond_2

    .line 1268
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "HyperRadius: inner no-clip surface="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static startHeartbeat(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/hyperradius/RadiusHooks;->markRunning(Ljava/lang/String;)V

    return-void
.end method

.method private static surfaceFromStack()Ljava/lang/Integer;
    .locals 5

    .line 874
    :try_start_0
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 875
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_9

    aget-object v3, v0, v2

    .line 876
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 880
    :cond_0
    const-string v4, "secondary.brightness"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "BrightnessPanel"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_5

    .line 883
    :cond_1
    const-string v4, "secondary.volume"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "VolumePanel"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_4

    .line 886
    :cond_2
    const-string v4, "main.brightness"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "BrightnessSliderController"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    .line 889
    :cond_3
    const-string v4, "main.volume"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "VolumeSliderController"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    const/16 v0, 0x8

    .line 890
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    :goto_3
    const/4 v0, 0x7

    .line 887
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    :goto_4
    const/16 v0, 0xa

    .line 884
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    :goto_5
    const/16 v0, 0x9

    .line 881
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method private static syncMediaPanelOutline(Ljava/lang/Object;F)V
    .locals 8

    .line 420
    const-string v0, "x"

    .line 0
    const-string v1, "HyperRadius: mblur "

    if-eqz p0, :cond_6

    .line 420
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".secondary.media."

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    .line 423
    :cond_0
    const-string v2, "getContentBg"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p0, v2, v4}, Lcom/hyperradius/xcompat/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 424
    instance-of v4, v2, Landroid/view/View;

    if-nez v4, :cond_1

    goto/16 :goto_3

    .line 427
    :cond_1
    check-cast v2, Landroid/view/View;

    .line 428
    invoke-static {v2, p1}, Lcom/hyperradius/RadiusHooks;->applyOutline(Landroid/view/View;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 434
    :try_start_1
    const-string v4, "getBlurBg"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {p0, v4, v5}, Lcom/hyperradius/xcompat/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v4, 0x0

    .line 438
    :goto_0
    :try_start_2
    instance-of v5, v4, Landroid/view/View;

    if-eqz v5, :cond_5

    if-eq v4, v2, :cond_5

    .line 439
    check-cast v4, Landroid/view/View;

    .line 440
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    const/16 v6, 0x18

    if-gt v5, v6, :cond_2

    .line 441
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v7

    sub-int/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-gt v5, v6, :cond_2

    .line 442
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    if-eqz v5, :cond_3

    .line 444
    invoke-static {v4, p1}, Lcom/hyperradius/RadiusHooks;->applyOutline(Landroid/view/View;F)V

    .line 446
    :cond_3
    sget-object v6, Lcom/hyperradius/RadiusHooks;->MEDIA_DUMP:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    const/4 v7, 0x3

    if-ge v6, v7, :cond_5

    .line 447
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, " bgbox="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 448
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " clip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 449
    invoke-virtual {v4}, Landroid/view/View;->getClipToOutline()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " bg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 450
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "null"

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " applied="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 447
    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    .line 454
    :cond_5
    const-string v0, "getItemFrame"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/hyperradius/xcompat/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 455
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_6

    if-eq p0, v2, :cond_6

    .line 456
    check-cast p0, Landroid/view/View;

    invoke-static {p0, p1}, Lcom/hyperradius/RadiusHooks;->applyOutline(Landroid/view/View;F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_6
    :goto_3
    return-void
.end method

.method private static typedResources(Landroid/content/res/TypedArray;)Landroid/content/res/Resources;
    .locals 3

    const/4 v0, 0x0

    .line 1505
    :try_start_0
    const-class v1, Landroid/content/res/TypedArray;

    const-string v2, "mResources"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    .line 1506
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1507
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1508
    instance-of v1, p0, Landroid/content/res/Resources;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/content/res/Resources;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_0
    return-object v0
.end method



.method private static watchSlider(Ljava/lang/Object;ILandroid/view/View;)V
    .locals 1

    .line 1035
    sget-object v0, Lcom/hyperradius/RadiusHooks;->WATCHED:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1038
    :cond_0
    new-instance v0, Lcom/hyperradius/RadiusHooks$15;

    invoke-direct {v0, p0, p1}, Lcom/hyperradius/RadiusHooks$15;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public attemptCorner(Ljava/lang/ClassLoader;I)V
    .locals 2

    invoke-static {}, Lcom/hyperradius/Config;->syncLoadForBoot()V

    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/hyperradius/Config;->glassOn:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/hyperradius/Config;->panelGlassOn:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/hyperradius/Config;->brightGlassOn:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/hyperradius/Config;->fivegOn:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    .line 194
    :cond_1
    :try_start_0
    const-string v0, "miui.systemui.controlcenter.qs.tileview.QSTileItemIconView"

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 196
    :try_start_1
    invoke-direct {p0, p1}, Lcom/hyperradius/RadiusHooks;->installCornerHooks(Ljava/lang/ClassLoader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 198
    :try_start_2
    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    .line 201
    :catchall_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HyperRadius: corner classes absent (try "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    const/4 v0, 0x4

    if-ge p2, v0, :cond_2

    .line 203
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/hyperradius/RadiusHooks$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/hyperradius/RadiusHooks$2;-><init>(Lcom/hyperradius/RadiusHooks;Ljava/lang/ClassLoader;I)V

    const-wide/16 p0, 0x5dc

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void

    :goto_1
    const-string v0, "HyperRadius: all off skip corner hooks"

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    return-void
.end method

.method public install(Ljava/lang/ClassLoader;)V
    .locals 2

    invoke-static {}, Lcom/hyperradius/Config;->syncLoadForBoot()V

    .line 2820
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HyperRadius: install hostLoader="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    .line 2821
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HyperRadius: resClass="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    .line 2822
    invoke-direct {p0, p1}, Lcom/hyperradius/RadiusHooks;->installPluginLoaderFactoryHook(Ljava/lang/ClassLoader;)V

    .line 2823
    invoke-direct {p0}, Lcom/hyperradius/RadiusHooks;->installDrawableHooks()V

    const/4 v0, 0x0

    .line 2824
    invoke-virtual {p0, p1, v0}, Lcom/hyperradius/RadiusHooks;->attemptCorner(Ljava/lang/ClassLoader;I)V

    invoke-static {p1}, Lcom/hyperradius/BigPlayerHook;->install(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method public installFromPlugin(Ljava/lang/ClassLoader;)V
    .locals 2

    invoke-static {}, Lcom/hyperradius/Config;->syncLoadForBoot()V

    .line 2829
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HyperRadius: installFromPlugin loader="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    .line 2830
    invoke-direct {p0}, Lcom/hyperradius/RadiusHooks;->installDrawableHooks()V

    const/4 v0, 0x0

    .line 2831
    invoke-virtual {p0, p1, v0}, Lcom/hyperradius/RadiusHooks;->attemptCorner(Ljava/lang/ClassLoader;I)V

    invoke-static {p1}, Lcom/hyperradius/BigPlayerHook;->install(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method public scheduleCornerHooks(Ljava/lang/ClassLoader;)V
    .locals 2

    invoke-static {}, Lcom/hyperradius/Config;->syncLoadForBoot()V

    .line 2797
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HyperRadius: factory produced plugin loader "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 2799
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HyperRadius: plugin resClass="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    .line 2801
    invoke-virtual {p0, p1, v0}, Lcom/hyperradius/RadiusHooks;->attemptCorner(Ljava/lang/ClassLoader;I)V

    invoke-static {p1}, Lcom/hyperradius/BigPlayerHook;->install(Ljava/lang/ClassLoader;)V

    return-void
.end method
