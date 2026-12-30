.class public Lcom/hyperradius/HrLandFix;
.super Ljava/lang/Object;
.source "HrLandFix.java"


# static fields
.field private static volatile hookedLoader:Ljava/lang/ClassLoader;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static install(Ljava/lang/ClassLoader;)V
    .locals 4

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hyperradius/HrLandFix;->hookedLoader:Ljava/lang/ClassLoader;

    if-eq v0, p0, :cond_0

    :try_start_0
    const-string v0, "com.android.systemui.QSControlMiPlayDetailContentSupportLand"

    invoke-static {v0, p0}, Lcom/hyperradius/xcompat/XposedHelpers;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "resetUILayout"

    new-instance v2, Lcom/hyperradius/HrLandFix$1;

    invoke-direct {v2}, Lcom/hyperradius/HrLandFix$1;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/hyperradius/xcompat/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lio/github/libxposed/api/XposedInterface$Hooker;)Ljava/util/Set;

    sput-object p0, Lcom/hyperradius/HrLandFix;->hookedLoader:Ljava/lang/ClassLoader;

    const-string v0, "HyperRadius: HrLandFix hooked resetUILayout"

    invoke-static {v0}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: HrLandFix hook err "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
