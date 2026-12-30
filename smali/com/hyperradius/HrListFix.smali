.class public Lcom/hyperradius/HrListFix;
.super Ljava/lang/Object;
.source "HrListFix.java"


# static fields
.field private static volatile hookedLoader:Ljava/lang/ClassLoader;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static install(Ljava/lang/ClassLoader;)V
    .locals 6

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hyperradius/HrListFix;->hookedLoader:Ljava/lang/ClassLoader;

    if-eq v0, p0, :cond_0

    :try_start_0
    const-string v0, "miui.systemui.util.CommonUtils"

    invoke-static {v0, p0}, Lcom/hyperradius/xcompat/XposedHelpers;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getInVerticalMode"

    const-class v2, Landroid/content/Context;

    new-instance v3, Lcom/hyperradius/HrListFix$1;

    invoke-direct {v3}, Lcom/hyperradius/HrListFix$1;-><init>()V

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/hyperradius/xcompat/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    move-result-object v0

    const-string v0, "HyperRadius: HrListFix hooked getInVerticalMode"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: HrListFix vert err "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/String;)V

    :goto_0
    :try_start_1
    const-string v0, "com.android.systemui.QSControlMiPlayDetailContent"

    invoke-static {v0, p0}, Lcom/hyperradius/xcompat/XposedHelpers;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "updateHeight"

    const-class v2, Ljava/util/ArrayList;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-instance v5, Lcom/hyperradius/HrListFix$2;

    invoke-direct {v5}, Lcom/hyperradius/HrListFix$2;-><init>()V

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/hyperradius/xcompat/XposedHelpers;->findAndHookMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    move-result-object v0

    const-string v0, "HyperRadius: HrListFix hooked updateHeight"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v0}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/String;)V

    sput-object p0, Lcom/hyperradius/HrListFix;->hookedLoader:Ljava/lang/ClassLoader;

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: HrListFix upd err "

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
    :goto_1
    return-void
.end method
