.class Lcom/hyperradius/BigPlayerHook$7$1;
.super Ljava/lang/Object;
.source "BigPlayerHook.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/BigPlayerHook$7;->afterHookedMethod(Lcom/hyperradius/HookContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hyperradius/BigPlayerHook$7;

.field final synthetic val$itemView:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/hyperradius/BigPlayerHook$7;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 212
    iput-object p1, p0, Lcom/hyperradius/BigPlayerHook$7$1;->this$0:Lcom/hyperradius/BigPlayerHook$7;

    iput-object p2, p0, Lcom/hyperradius/BigPlayerHook$7$1;->val$itemView:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 215
    :try_start_0
    iget-object v0, p0, Lcom/hyperradius/BigPlayerHook$7$1;->val$itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 216
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/hyperradius/BigPlayerHook;->access$400(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_3

    .line 217
    :cond_0
    nop

    .line 218
    check-cast v0, Landroid/view/View;

    .line 219
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    const/4 v3, 0x0

    if-ge v1, v2, :cond_3

    if-eqz v0, :cond_3

    .line 220
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const v4, 0x7f0a02cf

    if-ne v2, v4, :cond_1

    goto :goto_2

    .line 221
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 222
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_2

    check-cast v0, Landroid/view/View;

    goto :goto_1

    :cond_2
    move-object v0, v3

    .line 219
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 224
    :cond_3
    move-object v0, v3

    :goto_2
    iget-object v1, p0, Lcom/hyperradius/BigPlayerHook$7$1;->val$itemView:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/hyperradius/BigPlayerHook;->access$500(Landroid/view/View;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    goto :goto_4

    .line 216
    :cond_4
    :goto_3
    return-void

    .line 225
    :catchall_0
    move-exception v0

    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: bp bind fit err "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    nop

    .line 228
    :goto_4
    return-void
.end method
