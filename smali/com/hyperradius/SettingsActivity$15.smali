.class Lcom/hyperradius/SettingsActivity$15;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/SettingsActivity;->showRestartConfirm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hyperradius/SettingsActivity;


# direct methods
.method constructor <init>(Lcom/hyperradius/SettingsActivity;)V
    .locals 0

    .line 787
    iput-object p1, p0, Lcom/hyperradius/SettingsActivity$15;->this$0:Lcom/hyperradius/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 790
    iget-object p1, p0, Lcom/hyperradius/SettingsActivity$15;->this$0:Lcom/hyperradius/SettingsActivity;

    invoke-static {p1}, Lcom/hyperradius/SettingsActivity;->access$1800(Lcom/hyperradius/SettingsActivity;)V

    .line 791
    return-void
.end method
