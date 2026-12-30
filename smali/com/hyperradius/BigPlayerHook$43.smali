.class Lcom/hyperradius/BigPlayerHook$43;
.super Ljava/lang/Object;
.source "BigPlayerHook.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/BigPlayerHook;->hold66(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$frames:I

.field final synthetic val$header:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2002
    iput-object p1, p0, Lcom/hyperradius/BigPlayerHook$43;->val$header:Landroid/view/View;

    iput p2, p0, Lcom/hyperradius/BigPlayerHook$43;->val$frames:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget-boolean v0, Lcom/hyperradius/Config;->bigPlayerOn:Z

    if-nez v0, :cond_0

    return-void

    .line 2004
    :cond_0
    iget-object v0, p0, Lcom/hyperradius/BigPlayerHook$43;->val$header:Landroid/view/View;

    iget v1, p0, Lcom/hyperradius/BigPlayerHook$43;->val$frames:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lcom/hyperradius/BigPlayerHook;->access$3900(Landroid/view/View;I)V

    .line 2005
    return-void
.end method
