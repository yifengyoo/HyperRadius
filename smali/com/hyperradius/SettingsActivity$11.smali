.class Lcom/hyperradius/SettingsActivity$11;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/SettingsActivity;->brightSliderRow(I)Landroid/widget/LinearLayout;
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

    .line 374
    iput-object p1, p0, Lcom/hyperradius/SettingsActivity$11;->this$0:Lcom/hyperradius/SettingsActivity;

    iput p2, p0, Lcom/hyperradius/SettingsActivity$11;->val$i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    .line 377
    iget-object p1, p0, Lcom/hyperradius/SettingsActivity$11;->this$0:Lcom/hyperradius/SettingsActivity;

    invoke-static {p1}, Lcom/hyperradius/SettingsActivity;->access$800(Lcom/hyperradius/SettingsActivity;)[Landroid/widget/TextView;

    move-result-object p1

    iget p3, p0, Lcom/hyperradius/SettingsActivity$11;->val$i:I

    aget-object p1, p1, p3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hyperradius/SettingsActivity;->access$700()[I

    move-result-object v0

    iget v1, p0, Lcom/hyperradius/SettingsActivity$11;->val$i:I

    aget v0, v0, v1

    add-int/2addr p2, v0

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " dp"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 378
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 382
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 386
    return-void
.end method
