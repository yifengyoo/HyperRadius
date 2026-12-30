.class Lcom/hyperradius/RadiusHooks$2;
.super Ljava/lang/Object;
.source "RadiusHooks.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/RadiusHooks;->attemptCorner(Ljava/lang/ClassLoader;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hyperradius/RadiusHooks;

.field final synthetic val$classLoader:Ljava/lang/ClassLoader;

.field final synthetic val$i:I


# direct methods
.method constructor <init>(Lcom/hyperradius/RadiusHooks;Ljava/lang/ClassLoader;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 203
    iput-object p1, p0, Lcom/hyperradius/RadiusHooks$2;->this$0:Lcom/hyperradius/RadiusHooks;

    iput-object p2, p0, Lcom/hyperradius/RadiusHooks$2;->val$classLoader:Ljava/lang/ClassLoader;

    iput p3, p0, Lcom/hyperradius/RadiusHooks$2;->val$i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 206
    iget-object v0, p0, Lcom/hyperradius/RadiusHooks$2;->this$0:Lcom/hyperradius/RadiusHooks;

    iget-object v1, p0, Lcom/hyperradius/RadiusHooks$2;->val$classLoader:Ljava/lang/ClassLoader;

    iget p0, p0, Lcom/hyperradius/RadiusHooks$2;->val$i:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, v1, p0}, Lcom/hyperradius/RadiusHooks;->attemptCorner(Ljava/lang/ClassLoader;I)V

    return-void
.end method
