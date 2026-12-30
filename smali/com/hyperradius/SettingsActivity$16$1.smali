.class Lcom/hyperradius/SettingsActivity$16$1;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/SettingsActivity$16;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hyperradius/SettingsActivity$16;

.field final synthetic val$readBack:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/hyperradius/SettingsActivity$16;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 856
    iput-object p1, p0, Lcom/hyperradius/SettingsActivity$16$1;->this$1:Lcom/hyperradius/SettingsActivity$16;

    iput-object p2, p0, Lcom/hyperradius/SettingsActivity$16$1;->val$readBack:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 859
    iget-object v0, p0, Lcom/hyperradius/SettingsActivity$16$1;->this$1:Lcom/hyperradius/SettingsActivity$16;

    iget-object v0, v0, Lcom/hyperradius/SettingsActivity$16;->this$0:Lcom/hyperradius/SettingsActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hyperradius/SettingsActivity;->access$1902(Lcom/hyperradius/SettingsActivity;Z)Z

    .line 860
    iget-object v0, p0, Lcom/hyperradius/SettingsActivity$16$1;->this$1:Lcom/hyperradius/SettingsActivity$16;

    iget-object v0, v0, Lcom/hyperradius/SettingsActivity$16;->this$0:Lcom/hyperradius/SettingsActivity;

    invoke-static {v0}, Lcom/hyperradius/SettingsActivity;->access$2000(Lcom/hyperradius/SettingsActivity;)V

    .line 862
    iget-object v0, p0, Lcom/hyperradius/SettingsActivity$16$1;->val$readBack:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 863
    const-string v0, "\u8bbe\u7f6e\u5df2\u4fdd\u5b58\uff0c\u4f46\u7cfb\u7edf\u8bbe\u7f6e\u672a\u5199\u56de\uff0c\u8bf7\u786e\u8ba4\u5df2\u6388\u4e88 ROOT \u6743\u9650"

    goto :goto_0

    .line 864
    :cond_0
    iget-object v0, p0, Lcom/hyperradius/SettingsActivity$16$1;->val$readBack:Ljava/lang/String;

    iget-object v2, p0, Lcom/hyperradius/SettingsActivity$16$1;->this$1:Lcom/hyperradius/SettingsActivity$16;

    iget-object v2, v2, Lcom/hyperradius/SettingsActivity$16;->val$cfg:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 865
    const-string v0, "\u8bbe\u7f6e\u5df2\u4fdd\u5b58\uff0c\u4f46\u7cfb\u7edf\u56de\u8bfb\u4e0e\u5199\u5165\u4e0d\u4e00\u81f4"

    goto :goto_0

    .line 867
    :cond_1
    const-string v0, "\u8bbe\u7f6e\u5df2\u4fdd\u5b58 \u00b7 \u70b9\u51fb\u300c\u91cd\u542f\u7cfb\u7edf\u754c\u9762\u300d\u751f\u6548"

    .line 869
    :goto_0
    iget-object v2, p0, Lcom/hyperradius/SettingsActivity$16$1;->this$1:Lcom/hyperradius/SettingsActivity$16;

    iget-object v2, v2, Lcom/hyperradius/SettingsActivity$16;->this$0:Lcom/hyperradius/SettingsActivity;

    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 870
    return-void
.end method
