.class Lcom/hyperradius/RadiusHooks$19;
.super Ljava/lang/Object;
.source "RadiusHooks.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/RadiusHooks;->hookTypedArrayDimens()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hyperradius/RadiusHooks;

.field final synthetic val$isFloat:Z


# direct methods
.method constructor <init>(Lcom/hyperradius/RadiusHooks;Z)V
    .locals 0

    .line 1462
    iput-object p1, p0, Lcom/hyperradius/RadiusHooks$19;->this$0:Lcom/hyperradius/RadiusHooks;

    iput-boolean p2, p0, Lcom/hyperradius/RadiusHooks$19;->val$isFloat:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected beforeHookedMethod(Lcom/hyperradius/HookContext;)V
    .locals 4

    const-string v0, "HyperRadius: typed override "

    .line 1464
    invoke-static {}, Lcom/hyperradius/Config;->reloadIfStale()V

    .line 1466
    :try_start_0
    sget-boolean v1, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v1, :cond_5

    sget-boolean v1, Lcom/hyperradius/Config;->dimenNative:Z

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/hyperradius/RadiusHooks;->-$$Nest$sfgetTYPED_ERR()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    .line 1467
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/16 v2, 0x3c

    if-gt v1, v2, :cond_5

    iget-object v1, p1, Lcom/hyperradius/HookContext;->args:[Ljava/lang/Object;

    array-length v1, v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 1470
    :cond_0
    iget-object v1, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/TypedArray;

    .line 1471
    iget-object v2, p1, Lcom/hyperradius/HookContext;->args:[Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1472
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 1476
    :cond_1
    invoke-static {v1}, Lcom/hyperradius/RadiusHooks;->-$$Nest$smtypedResources(Landroid/content/res/TypedArray;)Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 1480
    :cond_2
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    .line 1481
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2, v1}, Lcom/hyperradius/RadiusHooks;->dimenTargetPxFor(Ljava/lang/String;F)Ljava/lang/Float;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 1485
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 1486
    iget-boolean p0, p0, Lcom/hyperradius/RadiusHooks$19;->val$isFloat:Z

    if-eqz p0, :cond_4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_4
    float-to-int p0, v1

    .line 1487
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 1486
    :goto_0
    invoke-virtual {p1, p0}, Lcom/hyperradius/HookContext;->setResult(Ljava/lang/Object;)V

    .line 1488
    invoke-static {}, Lcom/hyperradius/RadiusHooks;->-$$Nest$sfgetTYPED_LOG()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    const/4 p1, 0x4

    if-ge p0, p1, :cond_5

    .line 1489
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    return-void

    .line 1492
    :catchall_0
    invoke-static {}, Lcom/hyperradius/RadiusHooks;->-$$Nest$sfgetTYPED_ERR()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lcom/hyperradius/HookContext;

    invoke-direct {v0}, Lcom/hyperradius/HookContext;-><init>()V

    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getArgs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/hyperradius/HookContext;->args:[Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/hyperradius/RadiusHooks$19;->beforeHookedMethod(Lcom/hyperradius/HookContext;)V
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
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method
