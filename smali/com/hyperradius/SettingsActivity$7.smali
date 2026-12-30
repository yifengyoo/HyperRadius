.class Lcom/hyperradius/SettingsActivity$7;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/SettingsActivity;->itemRow(ILjava/lang/String;)Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hyperradius/SettingsActivity;

.field final synthetic val$i:I


# direct methods
.method constructor <init>(Lcom/hyperradius/SettingsActivity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 293
    iput-object p1, p0, Lcom/hyperradius/SettingsActivity$7;->this$0:Lcom/hyperradius/SettingsActivity;

    iput p2, p0, Lcom/hyperradius/SettingsActivity$7;->val$i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 296
    iget-object p1, p0, Lcom/hyperradius/SettingsActivity$7;->this$0:Lcom/hyperradius/SettingsActivity;

    iget v0, p0, Lcom/hyperradius/SettingsActivity$7;->val$i:I

    invoke-static {p1, v0}, Lcom/hyperradius/SettingsActivity;->access$300(Lcom/hyperradius/SettingsActivity;I)V

    .line 297
    return-void
.end method
