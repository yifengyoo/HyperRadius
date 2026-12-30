.class Lcom/hyperradius/SettingsActivity$13;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/SettingsActivity;->inputBrightNumber(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hyperradius/SettingsActivity;

.field final synthetic val$edit:Landroid/widget/EditText;

.field final synthetic val$i:I


# direct methods
.method constructor <init>(Lcom/hyperradius/SettingsActivity;Landroid/widget/EditText;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 437
    iput-object p1, p0, Lcom/hyperradius/SettingsActivity$13;->this$0:Lcom/hyperradius/SettingsActivity;

    iput-object p2, p0, Lcom/hyperradius/SettingsActivity$13;->val$edit:Landroid/widget/EditText;

    iput p3, p0, Lcom/hyperradius/SettingsActivity$13;->val$i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 441
    :try_start_0
    iget-object p1, p0, Lcom/hyperradius/SettingsActivity$13;->val$edit:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {}, Lcom/hyperradius/SettingsActivity;->access$700()[I

    move-result-object p2

    iget v0, p0, Lcom/hyperradius/SettingsActivity$13;->val$i:I

    aget p2, p2, v0

    invoke-static {}, Lcom/hyperradius/SettingsActivity;->access$1000()[I

    move-result-object v0

    iget v1, p0, Lcom/hyperradius/SettingsActivity$13;->val$i:I

    aget v0, v0, v1

    invoke-static {p1, p2, v0}, Lcom/hyperradius/SettingsActivity;->access$1100(III)I

    move-result p1

    .line 442
    iget-object p2, p0, Lcom/hyperradius/SettingsActivity$13;->this$0:Lcom/hyperradius/SettingsActivity;

    invoke-static {p2}, Lcom/hyperradius/SettingsActivity;->access$1200(Lcom/hyperradius/SettingsActivity;)[Landroid/widget/SeekBar;

    move-result-object p2

    iget v0, p0, Lcom/hyperradius/SettingsActivity$13;->val$i:I

    aget-object p2, p2, v0

    invoke-static {}, Lcom/hyperradius/SettingsActivity;->access$700()[I

    move-result-object v0

    iget v1, p0, Lcom/hyperradius/SettingsActivity$13;->val$i:I

    aget v0, v0, v1

    sub-int v0, p1, v0

    invoke-virtual {p2, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 443
    iget-object p2, p0, Lcom/hyperradius/SettingsActivity$13;->this$0:Lcom/hyperradius/SettingsActivity;

    invoke-static {p2}, Lcom/hyperradius/SettingsActivity;->access$800(Lcom/hyperradius/SettingsActivity;)[Landroid/widget/TextView;

    move-result-object p2

    iget v0, p0, Lcom/hyperradius/SettingsActivity$13;->val$i:I

    aget-object p2, p2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " dp"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 445
    goto :goto_0

    .line 444
    :catchall_0
    move-exception p1

    .line 446
    :goto_0
    return-void
.end method
