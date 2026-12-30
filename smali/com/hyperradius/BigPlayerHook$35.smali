.class Lcom/hyperradius/BigPlayerHook$35;
.super Ljava/lang/Object;
.source "BigPlayerHook.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/BigPlayerHook;->kickUpdateSize(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$h:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1581
    iput-object p1, p0, Lcom/hyperradius/BigPlayerHook$35;->val$h:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    sget-boolean v0, Lcom/hyperradius/Config;->bigPlayerOn:Z

    if-nez v0, :cond_0

    return-void

    .line 1584
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/hyperradius/BigPlayerHook$35;->val$h:Landroid/view/View;

    const-string v1, "updateSize"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/hyperradius/xcompat/XposedHelpers;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1586
    goto :goto_0

    .line 1585
    :catchall_0
    move-exception v0

    .line 1587
    :goto_0
    return-void
.end method
