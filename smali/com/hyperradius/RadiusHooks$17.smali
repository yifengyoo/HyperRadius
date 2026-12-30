.class Lcom/hyperradius/RadiusHooks$17;
.super Ljava/lang/Object;
.source "RadiusHooks.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/RadiusHooks;->hookSliderBlurStage(Ljava/lang/ClassLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hyperradius/RadiusHooks;


# direct methods
.method constructor <init>(Lcom/hyperradius/RadiusHooks;)V
    .locals 0

    .line 1302
    iput-object p1, p0, Lcom/hyperradius/RadiusHooks$17;->this$0:Lcom/hyperradius/RadiusHooks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lcom/hyperradius/HookContext;)V
    .locals 0

    .line 1304
    invoke-static {}, Lcom/hyperradius/Config;->reloadIfStale()V

    .line 1312
    sget-boolean p0, Lcom/hyperradius/Config;->roundOn:Z

    return-void
.end method

.method protected beforeHookedMethod(Lcom/hyperradius/HookContext;)V
    .locals 2

    .line 1318
    invoke-static {}, Lcom/hyperradius/Config;->reloadIfStale()V

    .line 1319
    iget-object p0, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    .line 1320
    sget-boolean v0, Lcom/hyperradius/Config;->deferBlur:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/hyperradius/RadiusHooks;->-$$Nest$smisTransitioning(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1324
    invoke-virtual {p1, v0}, Lcom/hyperradius/HookContext;->setResult(Ljava/lang/Object;)V

    .line 1325
    invoke-static {p0}, Lcom/hyperradius/RadiusHooks;->-$$Nest$smscheduleBlurRebuild(Ljava/lang/Object;)V

    .line 1326
    invoke-static {}, Lcom/hyperradius/RadiusHooks;->-$$Nest$sfgetDEFER_LOG()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    const/16 p1, 0x8

    if-ge p0, p1, :cond_2

    .line 1327
    const-string p0, "HyperRadius: blur deferred while animating"

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    return-void

    .line 1331
    :cond_0
    invoke-static {}, Lcom/hyperradius/RadiusHooks;->-$$Nest$sfgetHOLDER_TYPE()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_1

    .line 1333
    invoke-static {}, Lcom/hyperradius/RadiusHooks;->-$$Nest$smsurfaceFromStack()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1335
    invoke-static {}, Lcom/hyperradius/RadiusHooks;->-$$Nest$sfgetHOLDER_TYPE()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez p1, :cond_3

    .line 1339
    invoke-static {}, Lcom/hyperradius/RadiusHooks;->-$$Nest$sfgetMISS_LOG()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    const/4 p1, 0x6

    if-ge p0, p1, :cond_2

    .line 1340
    const-string p0, "HyperRadius: blur entry surface unknown"

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    :cond_2
    return-void

    .line 1343
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "blur"

    invoke-static {p0, v0, v1}, Lcom/hyperradius/RadiusHooks;->-$$Nest$smapplySliderRail(Ljava/lang/Object;ILjava/lang/String;)V

    .line 1344
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/hyperradius/RadiusHooks;->-$$Nest$smprobeRail(Ljava/lang/Object;I)V

    return-void
.end method

.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lcom/hyperradius/HookContext;

    invoke-direct {v0}, Lcom/hyperradius/HookContext;-><init>()V

    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/hyperradius/RadiusHooks$17;->beforeHookedMethod(Lcom/hyperradius/HookContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lcom/hyperradius/HookContext;->resetAfterCallbackError()V

    :goto_0
    invoke-virtual {v0}, Lcom/hyperradius/HookContext;->isReturnEarly()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/hyperradius/HookContext;->hasThrowable()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0}, Lcom/hyperradius/HookContext;->getResult()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_0
    invoke-virtual {v0}, Lcom/hyperradius/HookContext;->getThrowable()Ljava/lang/Throwable;

    move-result-object v4

    throw v4

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_1
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hyperradius/HookContext;->putOriginalResult(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    invoke-virtual {v0, v2}, Lcom/hyperradius/HookContext;->putOriginalThrowable(Ljava/lang/Throwable;)V

    const/4 v3, 0x1

    :goto_1
    :try_start_2
    invoke-virtual {p0, v0}, Lcom/hyperradius/RadiusHooks$17;->afterHookedMethod(Lcom/hyperradius/HookContext;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v4

    invoke-static {v4}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v0}, Lcom/hyperradius/HookContext;->isReturnEarly()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lcom/hyperradius/HookContext;->hasThrowable()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lcom/hyperradius/HookContext;->getResult()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_2
    invoke-virtual {v0}, Lcom/hyperradius/HookContext;->getThrowable()Ljava/lang/Throwable;

    move-result-object v4

    throw v4

    :cond_3
    if-nez v3, :cond_4

    return-object v1

    :cond_4
    throw v2
.end method
