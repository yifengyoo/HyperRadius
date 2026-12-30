.class Lcom/hyperradius/RadiusHooks$20;
.super Ljava/lang/Object;
.source "RadiusHooks.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/RadiusHooks;->hookTokenGlass(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hyperradius/RadiusHooks;

.field final synthetic val$getStyle:Ljava/lang/reflect/Method;

.field final synthetic val$materialStyle:Ljava/lang/Class;

.field final synthetic val$panel:Z

.field final synthetic val$preActionsCls:Ljava/lang/Class;


# direct methods
.method constructor <init>(Lcom/hyperradius/RadiusHooks;ZLjava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0

    .line 1548
    iput-object p1, p0, Lcom/hyperradius/RadiusHooks$20;->this$0:Lcom/hyperradius/RadiusHooks;

    iput-boolean p2, p0, Lcom/hyperradius/RadiusHooks$20;->val$panel:Z

    iput-object p3, p0, Lcom/hyperradius/RadiusHooks$20;->val$getStyle:Ljava/lang/reflect/Method;

    iput-object p4, p0, Lcom/hyperradius/RadiusHooks$20;->val$materialStyle:Ljava/lang/Class;

    iput-object p5, p0, Lcom/hyperradius/RadiusHooks$20;->val$preActionsCls:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lcom/hyperradius/HookContext;)V
    .locals 10

    .line 1550
    invoke-static {}, Lcom/hyperradius/Config;->reloadIfStale()V

    .line 1551
    iget-boolean v0, p0, Lcom/hyperradius/RadiusHooks$20;->val$panel:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/hyperradius/Config;->panelGlassOn:Z

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_0
    sget-boolean v0, Lcom/hyperradius/Config;->glassOn:Z

    if-nez v0, :cond_1

    goto :goto_0

    .line 1553
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/hyperradius/HookContext;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 1555
    :cond_2
    iget-object v1, p0, Lcom/hyperradius/RadiusHooks$20;->val$getStyle:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 1557
    :cond_3
    const-string v3, "solid"

    invoke-static {v0, v3}, Lcom/hyperradius/RadiusHooks;->fieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 1558
    const-string v4, "blend"

    invoke-static {v0, v4}, Lcom/hyperradius/RadiusHooks;->fieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 1559
    const-string v5, "defaultDrawableRes"

    invoke-static {v0, v5}, Lcom/hyperradius/RadiusHooks;->fieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 1560
    const-string v6, "preActions"

    invoke-static {v0, v6}, Lcom/hyperradius/RadiusHooks;->fieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    if-nez v6, :cond_4

    goto :goto_0

    .line 1562
    :cond_4
    const-string v7, "bionics"

    invoke-static {v0, v7}, Lcom/hyperradius/RadiusHooks;->fieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5

    goto :goto_0

    .line 1563
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v7, 0x5

    new-array v7, v7, [Ljava/lang/Class;

    iget-object v8, p0, Lcom/hyperradius/RadiusHooks$20;->val$materialStyle:Ljava/lang/Class;

    aput-object v8, v7, v2

    const/4 v2, 0x1

    aput-object v8, v7, v2

    const/4 v9, 0x2

    aput-object v8, v7, v9

    const-class v8, Ljava/lang/Integer;

    const/4 v9, 0x3

    aput-object v8, v7, v9

    iget-object p0, p0, Lcom/hyperradius/RadiusHooks$20;->val$preActionsCls:Ljava/lang/Class;

    const/4 v8, 0x4

    aput-object p0, v7, v8

    invoke-virtual {v0, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    .line 1566
    invoke-virtual {p0, v2}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 1567
    filled-new-array {v3, v4, v1, v5, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1568
    invoke-virtual {p1, p0}, Lcom/hyperradius/HookContext;->setResult(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 1570
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "HyperRadius: device center glass rebuild failed "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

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
    invoke-virtual {p0, v0}, Lcom/hyperradius/RadiusHooks$20;->afterHookedMethod(Lcom/hyperradius/HookContext;)V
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
