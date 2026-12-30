.class Lcom/hyperradius/SettingsActivity$1;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    .line 138
    iput-object p1, p0, Lcom/hyperradius/SettingsActivity$1;->this$0:Lcom/hyperradius/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 141
    iget-object p1, p0, Lcom/hyperradius/SettingsActivity$1;->this$0:Lcom/hyperradius/SettingsActivity;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/hyperradius/SettingsActivity$1;->this$0:Lcom/hyperradius/SettingsActivity;

    const-class v2, Lcom/hyperradius/LogActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lcom/hyperradius/SettingsActivity;->startActivity(Landroid/content/Intent;)V

    .line 142
    return-void
.end method
