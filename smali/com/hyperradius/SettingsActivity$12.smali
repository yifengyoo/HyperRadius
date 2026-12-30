.class Lcom/hyperradius/SettingsActivity$12;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/SettingsActivity;->inputNumber(I)V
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

    .line 408
    iput-object p1, p0, Lcom/hyperradius/SettingsActivity$12;->this$0:Lcom/hyperradius/SettingsActivity;

    iput-object p2, p0, Lcom/hyperradius/SettingsActivity$12;->val$edit:Landroid/widget/EditText;

    iput p3, p0, Lcom/hyperradius/SettingsActivity$12;->val$i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 412
    :try_start_0
    iget-object p1, p0, Lcom/hyperradius/SettingsActivity$12;->val$edit:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/16 p2, 0x64

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 413
    iget-object p2, p0, Lcom/hyperradius/SettingsActivity$12;->this$0:Lcom/hyperradius/SettingsActivity;

    invoke-static {p2}, Lcom/hyperradius/SettingsActivity;->access$900(Lcom/hyperradius/SettingsActivity;)[Landroid/widget/SeekBar;

    move-result-object p2

    iget v0, p0, Lcom/hyperradius/SettingsActivity$12;->val$i:I

    aget-object p2, p2, v0

    invoke-virtual {p2, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 414
    iget-object p2, p0, Lcom/hyperradius/SettingsActivity$12;->this$0:Lcom/hyperradius/SettingsActivity;

    invoke-static {p2}, Lcom/hyperradius/SettingsActivity;->access$500(Lcom/hyperradius/SettingsActivity;)[Landroid/widget/TextView;

    move-result-object p2

    iget v0, p0, Lcom/hyperradius/SettingsActivity$12;->val$i:I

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

    .line 416
    goto :goto_0

    .line 415
    :catchall_0
    move-exception p1

    .line 417
    :goto_0
    return-void
.end method
