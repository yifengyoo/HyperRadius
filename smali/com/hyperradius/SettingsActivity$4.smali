.class Lcom/hyperradius/SettingsActivity$4;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/SettingsActivity;->onCreate(Landroid/os/Bundle;)V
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

    .line 188
    iput-object p1, p0, Lcom/hyperradius/SettingsActivity$4;->this$0:Lcom/hyperradius/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 191
    iget-object p1, p0, Lcom/hyperradius/SettingsActivity$4;->this$0:Lcom/hyperradius/SettingsActivity;

    invoke-static {p1}, Lcom/hyperradius/SettingsActivity;->access$100(Lcom/hyperradius/SettingsActivity;)V

    .line 192
    return-void
.end method
