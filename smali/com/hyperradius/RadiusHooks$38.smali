.class Lcom/hyperradius/RadiusHooks$38;
.super Ljava/lang/Object;
.source "RadiusHooks.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/RadiusHooks;->installCornerHooks(Ljava/lang/ClassLoader;)V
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

    .line 2535
    iput-object p1, p0, Lcom/hyperradius/RadiusHooks$38;->this$0:Lcom/hyperradius/RadiusHooks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 2538
    invoke-static {}, Lcom/hyperradius/RadiusHooks;->-$$Nest$sfgetPENDING_LOADER()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2539
    iget-object p0, p0, Lcom/hyperradius/RadiusHooks$38;->this$0:Lcom/hyperradius/RadiusHooks;

    invoke-static {}, Lcom/hyperradius/RadiusHooks;->-$$Nest$sfgetPENDING_LOADER()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hyperradius/RadiusHooks;->-$$Nest$minstallCornerHooks(Lcom/hyperradius/RadiusHooks;Ljava/lang/ClassLoader;)V

    :cond_0
    return-void
.end method
