.class Lcom/hyperradius/RadiusHooks$8;
.super Ljava/lang/Object;
.source "RadiusHooks.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/RadiusHooks;->hookSetter(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hyperradius/RadiusHooks;

.field final synthetic val$fm:Ljava/lang/reflect/Method;

.field final synthetic val$i:I


# direct methods
.method constructor <init>(Lcom/hyperradius/RadiusHooks;ILjava/lang/reflect/Method;)V
    .locals 0

    .line 647
    iput-object p1, p0, Lcom/hyperradius/RadiusHooks$8;->this$0:Lcom/hyperradius/RadiusHooks;

    iput p2, p0, Lcom/hyperradius/RadiusHooks$8;->val$i:I

    iput-object p3, p0, Lcom/hyperradius/RadiusHooks$8;->val$fm:Ljava/lang/reflect/Method;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected beforeHookedMethod(Lcom/hyperradius/HookContext;)V
    .locals 4

    .line 649
    invoke-static {}, Lcom/hyperradius/Config;->reloadIfStale()V

    .line 650
    nop

    .line 651
    iget-object v0, p1, Lcom/hyperradius/HookContext;->thisObject:Ljava/lang/Object;

    .line 652
    sget-boolean v1, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/hyperradius/RadiusHooks$8;->val$i:I

    invoke-static {v1}, Lcom/hyperradius/Config;->enabled(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 653
    iget v1, p0, Lcom/hyperradius/RadiusHooks$8;->val$i:I

    if-nez v1, :cond_0

    const-string v1, "card"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/hyperradius/RadiusHooks;->booleanField(Ljava/lang/Object;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/hyperradius/RadiusHooks;->isConnectivityTile(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 654
    :cond_0
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1

    .line 655
    move-object v1, v0

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lcom/hyperradius/RadiusHooks$8;->val$fm:Ljava/lang/reflect/Method;

    iget v3, p0, Lcom/hyperradius/RadiusHooks$8;->val$i:I

    invoke-static {v1, v2, v3}, Lcom/hyperradius/RadiusHooks;->rememberSetter(Landroid/view/View;Ljava/lang/reflect/Method;I)V

    .line 657
    :cond_1
    iget-object v1, p1, Lcom/hyperradius/HookContext;->args:[Ljava/lang/Object;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 658
    iget-object p1, p1, Lcom/hyperradius/HookContext;->args:[Ljava/lang/Object;

    iget p0, p0, Lcom/hyperradius/RadiusHooks$8;->val$i:I

    instance-of v3, v1, Ljava/lang/Float;

    if-eqz v3, :cond_2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p0, v1}, Lcom/hyperradius/ControlCenterAppearance;->cornerPixels(Ljava/lang/Object;IF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, p1, v2

    :cond_3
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
    invoke-virtual {p0, v0}, Lcom/hyperradius/RadiusHooks$8;->beforeHookedMethod(Lcom/hyperradius/HookContext;)V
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
    iget-object v1, v0, Lcom/hyperradius/HookContext;->args:[Ljava/lang/Object;

    invoke-interface {p1, v1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method
