.class Lcom/hyperradius/BigPlayerHook$40;
.super Ljava/lang/Object;
.source "BigPlayerHook.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/BigPlayerHook;->buildActionsOverlay(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$target:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1867
    iput-object p1, p0, Lcom/hyperradius/BigPlayerHook$40;->val$target:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    sget-boolean v0, Lcom/hyperradius/Config;->bigPlayerOn:Z

    if-nez v0, :cond_0

    return-void

    .line 1870
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/hyperradius/BigPlayerHook$40;->val$target:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1872
    goto :goto_0

    .line 1871
    :catchall_0
    move-exception p1

    .line 1873
    :goto_0
    return-void
.end method
