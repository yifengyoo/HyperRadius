.class Lcom/hyperradius/SettingsActivity$17$1;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/SettingsActivity$17;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hyperradius/SettingsActivity$17;


# direct methods
.method constructor <init>(Lcom/hyperradius/SettingsActivity$17;)V
    .locals 0

    .line 938
    iput-object p1, p0, Lcom/hyperradius/SettingsActivity$17$1;->this$1:Lcom/hyperradius/SettingsActivity$17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 941
    iget-object v0, p0, Lcom/hyperradius/SettingsActivity$17$1;->this$1:Lcom/hyperradius/SettingsActivity$17;

    iget-object v0, v0, Lcom/hyperradius/SettingsActivity$17;->this$0:Lcom/hyperradius/SettingsActivity;

    invoke-virtual {v0}, Lcom/hyperradius/SettingsActivity;->finish()V

    .line 942
    return-void
.end method
