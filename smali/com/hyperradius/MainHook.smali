.class public Lcom/hyperradius/MainHook;
.super Ljava/lang/Object;
.source "MainHook.java"

# interfaces
.implements Lcom/hyperradius/xcompat/IXposedHookLoadPackage;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleLoadPackage(Lcom/hyperradius/xcompat/callbacks/XC_LoadPackage$LoadPackageParam;)V
    .locals 3

    .line 9
    iget-object p0, p1, Lcom/hyperradius/xcompat/callbacks/XC_LoadPackage$LoadPackageParam;->packageName:Ljava/lang/String;

    .line 10
    const-string v0, "com.android.systemui"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "miui.systemui.plugin"

    if-nez v0, :cond_1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "HyperRadius: handleLoadPackage pkg="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " loader="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p1, Lcom/hyperradius/xcompat/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/String;)V

    const-string v0, "HyperRadius: build 2.2"

    invoke-static {v0}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/hyperradius/Config;->init()V

    .line 13
    new-instance v0, Lcom/hyperradius/RadiusHooks;

    invoke-direct {v0}, Lcom/hyperradius/RadiusHooks;-><init>()V

    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 15
    iget-object p0, p1, Lcom/hyperradius/xcompat/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    invoke-virtual {v0, p0}, Lcom/hyperradius/RadiusHooks;->installFromPlugin(Ljava/lang/ClassLoader;)V

    return-void

    .line 17
    :cond_2
    iget-object p0, p1, Lcom/hyperradius/xcompat/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    invoke-virtual {v0, p0}, Lcom/hyperradius/RadiusHooks;->install(Ljava/lang/ClassLoader;)V

    return-void
.end method
