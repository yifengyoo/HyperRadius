.class Lcom/hyperradius/LogActivity$1$1;
.super Ljava/lang/Object;
.source "LogActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/LogActivity$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hyperradius/LogActivity$1;

.field final synthetic val$readLogs:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/hyperradius/LogActivity$1;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 57
    iput-object p1, p0, Lcom/hyperradius/LogActivity$1$1;->this$1:Lcom/hyperradius/LogActivity$1;

    iput-object p2, p0, Lcom/hyperradius/LogActivity$1$1;->val$readLogs:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 60
    iget-object v0, p0, Lcom/hyperradius/LogActivity$1$1;->this$1:Lcom/hyperradius/LogActivity$1;

    iget-object v0, v0, Lcom/hyperradius/LogActivity$1;->this$0:Lcom/hyperradius/LogActivity;

    iget-object v1, p0, Lcom/hyperradius/LogActivity$1$1;->val$readLogs:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/hyperradius/LogActivity;->-$$Nest$fputcurrent(Lcom/hyperradius/LogActivity;Ljava/lang/String;)V

    .line 61
    iget-object v0, p0, Lcom/hyperradius/LogActivity$1$1;->this$1:Lcom/hyperradius/LogActivity$1;

    iget-object v0, v0, Lcom/hyperradius/LogActivity$1;->this$0:Lcom/hyperradius/LogActivity;

    invoke-static {v0}, Lcom/hyperradius/LogActivity;->-$$Nest$fgetbody(Lcom/hyperradius/LogActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/hyperradius/LogActivity$1$1;->val$readLogs:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "\u6ca1\u6709\u627e\u5230 HyperRadius \u7684\u65e5\u5fd7\u3002"

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hyperradius/LogActivity$1$1;->val$readLogs:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
