.class Lcom/hyperradius/RadiusHooks$34;
.super Ljava/lang/Object;
.source "RadiusHooks.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/RadiusHooks;->hookShapeInflate()V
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

    .line 2222
    iput-object p1, p0, Lcom/hyperradius/RadiusHooks$34;->this$0:Lcom/hyperradius/RadiusHooks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lcom/hyperradius/HookContext;)V
    .locals 3

    const-string p0, "HyperRadius: shape born "

    .line 2224
    invoke-static {}, Lcom/hyperradius/Config;->reloadIfStale()V

    .line 2225
    invoke-static {}, Lcom/hyperradius/RadiusHooks;->-$$Nest$sfgetINFLATING()Ljava/lang/ThreadLocal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 2226
    sget-boolean v1, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v1, :cond_2

    .line 2227
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/hyperradius/Config;->enabled(I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2231
    :cond_0
    :try_start_0
    iget-object p1, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 2232
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/hyperradius/ControlCenterAppearance;->radius(I)F

    move-result v0

    .line 2233
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    .line 2234
    invoke-static {p1, v0}, Lcom/hyperradius/ControlCenterAppearance;->patchSharedRadius(Landroid/graphics/drawable/GradientDrawable;F)V

    .line 2235
    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v1

    invoke-static {v1, v0}, Lcom/hyperradius/RadiusHooks;->-$$Nest$smsameRadius(FF)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2236
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 2238
    :cond_1
    invoke-static {}, Lcom/hyperradius/RadiusHooks;->-$$Nest$sfgetINFLATE_LOG()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const/4 v2, 0x6

    if-ge v1, v2, :cond_2

    .line 2239
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " target="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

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

.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lcom/hyperradius/HookContext;

    invoke-direct {v0}, Lcom/hyperradius/HookContext;-><init>()V

    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hyperradius/HookContext;->putOriginalResult(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-virtual {v0, v2}, Lcom/hyperradius/HookContext;->putOriginalThrowable(Ljava/lang/Throwable;)V

    const/4 v3, 0x1

    :goto_0
    :try_start_1
    invoke-virtual {p0, v0}, Lcom/hyperradius/RadiusHooks$34;->afterHookedMethod(Lcom/hyperradius/HookContext;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v4

    invoke-static {v4}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/Throwable;)V

    :goto_1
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
    if-nez v3, :cond_2

    return-object v1

    :cond_2
    throw v2
.end method
