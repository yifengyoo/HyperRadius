.class Lcom/hyperradius/LogActivity$1;
.super Ljava/lang/Object;
.source "LogActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/LogActivity;->load()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hyperradius/LogActivity;


# direct methods
.method constructor <init>(Lcom/hyperradius/LogActivity;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/hyperradius/LogActivity$1;->this$0:Lcom/hyperradius/LogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 56
    iget-object v0, p0, Lcom/hyperradius/LogActivity$1;->this$0:Lcom/hyperradius/LogActivity;

    invoke-virtual {v0}, Lcom/hyperradius/LogActivity;->readLogs()Ljava/lang/String;

    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/hyperradius/LogActivity$1;->this$0:Lcom/hyperradius/LogActivity;

    new-instance v2, Lcom/hyperradius/LogActivity$1$1;

    invoke-direct {v2, p0, v0}, Lcom/hyperradius/LogActivity$1$1;-><init>(Lcom/hyperradius/LogActivity$1;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/hyperradius/LogActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
