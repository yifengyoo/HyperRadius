.class public Lcom/hyperradius/HrRot;
.super Ljava/lang/Object;
.source "HrRot.java"


# static fields
.field private static final hookedMap:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/hyperradius/HrRot;->hookedMap:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static install(Ljava/lang/ClassLoader;)V
    .locals 5

    if-eqz p0, :cond_0

    const-string v0, "HyperRadius: HrRot install enter"

    invoke-static {v0}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/String;)V

    sget-object v0, Lcom/hyperradius/HrRot;->hookedMap:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    const-string v0, "miui.systemui.controlcenter.panel.secondary.media.MediaPanelDelegate"

    invoke-static {v0, p0}, Lcom/hyperradius/xcompat/XposedHelpers;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "initView"

    new-instance v2, Lcom/hyperradius/HrRot$1;

    invoke-direct {v2}, Lcom/hyperradius/HrRot$1;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;

    const-string v1, "onConfigurationChanged"

    new-instance v2, Lcom/hyperradius/HrRot$1;

    invoke-direct {v2}, Lcom/hyperradius/HrRot$1;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;

    sget-object v0, Lcom/hyperradius/HrRot;->hookedMap:Ljava/util/WeakHashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "HyperRadius: HrRot hooked MediaPanelDelegate initView+cfg"

    invoke-static {v0}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: HrRot hook err "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
