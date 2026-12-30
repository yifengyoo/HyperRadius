.class Lcom/hyperradius/SettingsActivity$14;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/SettingsActivity;->collapsibleHeader(Landroid/widget/LinearLayout;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hyperradius/SettingsActivity;

.field final synthetic val$corner:Z


# direct methods
.method constructor <init>(Lcom/hyperradius/SettingsActivity;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 642
    iput-object p1, p0, Lcom/hyperradius/SettingsActivity$14;->this$0:Lcom/hyperradius/SettingsActivity;

    iput-boolean p2, p0, Lcom/hyperradius/SettingsActivity$14;->val$corner:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 645
    iget-boolean p1, p0, Lcom/hyperradius/SettingsActivity$14;->val$corner:Z

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_1

    .line 646
    iget-object p1, p0, Lcom/hyperradius/SettingsActivity$14;->this$0:Lcom/hyperradius/SettingsActivity;

    iget-object v2, p0, Lcom/hyperradius/SettingsActivity$14;->this$0:Lcom/hyperradius/SettingsActivity;

    invoke-static {v2}, Lcom/hyperradius/SettingsActivity;->access$1300(Lcom/hyperradius/SettingsActivity;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {p1, v2}, Lcom/hyperradius/SettingsActivity;->access$1302(Lcom/hyperradius/SettingsActivity;Z)Z

    .line 647
    iget-object p1, p0, Lcom/hyperradius/SettingsActivity$14;->this$0:Lcom/hyperradius/SettingsActivity;

    invoke-static {p1}, Lcom/hyperradius/SettingsActivity;->access$1400(Lcom/hyperradius/SettingsActivity;)Landroid/view/View;

    move-result-object p1

    iget-object v2, p0, Lcom/hyperradius/SettingsActivity$14;->this$0:Lcom/hyperradius/SettingsActivity;

    invoke-static {v2}, Lcom/hyperradius/SettingsActivity;->access$1300(Lcom/hyperradius/SettingsActivity;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 648
    iget-object p1, p0, Lcom/hyperradius/SettingsActivity$14;->this$0:Lcom/hyperradius/SettingsActivity;

    invoke-static {p1}, Lcom/hyperradius/SettingsActivity;->access$400(Lcom/hyperradius/SettingsActivity;)V

    goto :goto_2

    .line 650
    :cond_1
    iget-object p1, p0, Lcom/hyperradius/SettingsActivity$14;->this$0:Lcom/hyperradius/SettingsActivity;

    iget-object v2, p0, Lcom/hyperradius/SettingsActivity$14;->this$0:Lcom/hyperradius/SettingsActivity;

    invoke-static {v2}, Lcom/hyperradius/SettingsActivity;->access$1500(Lcom/hyperradius/SettingsActivity;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {p1, v2}, Lcom/hyperradius/SettingsActivity;->access$1502(Lcom/hyperradius/SettingsActivity;Z)Z

    .line 651
    iget-object p1, p0, Lcom/hyperradius/SettingsActivity$14;->this$0:Lcom/hyperradius/SettingsActivity;

    invoke-static {p1}, Lcom/hyperradius/SettingsActivity;->access$1600(Lcom/hyperradius/SettingsActivity;)Landroid/view/View;

    move-result-object p1

    iget-object v2, p0, Lcom/hyperradius/SettingsActivity$14;->this$0:Lcom/hyperradius/SettingsActivity;

    invoke-static {v2}, Lcom/hyperradius/SettingsActivity;->access$1500(Lcom/hyperradius/SettingsActivity;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 652
    iget-object p1, p0, Lcom/hyperradius/SettingsActivity$14;->this$0:Lcom/hyperradius/SettingsActivity;

    invoke-static {p1}, Lcom/hyperradius/SettingsActivity;->access$1700(Lcom/hyperradius/SettingsActivity;)V

    .line 654
    :goto_2
    return-void
.end method
