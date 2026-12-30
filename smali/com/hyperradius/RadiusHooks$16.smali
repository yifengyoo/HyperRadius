.class Lcom/hyperradius/RadiusHooks$16;
.super Ljava/lang/Object;
.source "RadiusHooks.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/RadiusHooks;->scheduleBlurRebuild(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$holder:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1085
    iput-object p1, p0, Lcom/hyperradius/RadiusHooks$16;->val$holder:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1088
    invoke-static {}, Lcom/hyperradius/RadiusHooks;->-$$Nest$sfgetDEFER_PENDING()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/hyperradius/RadiusHooks$16;->val$holder:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hyperradius/RadiusHooks$16;->val$holder:Ljava/lang/Object;

    invoke-static {v0}, Lcom/hyperradius/RadiusHooks;->-$$Nest$smisTransitioning(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1093
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/hyperradius/RadiusHooks$16;->val$holder:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "updateBlendBlur"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 1094
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1095
    iget-object p0, p0, Lcom/hyperradius/RadiusHooks$16;->val$holder:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1096
    const-string p0, "HyperRadius: blur rebuilt after settle"

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 1098
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HyperRadius: settle rebuild failed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
