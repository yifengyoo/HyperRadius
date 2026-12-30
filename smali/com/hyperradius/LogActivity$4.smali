.class Lcom/hyperradius/LogActivity$4;
.super Ljava/lang/Object;
.source "LogActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/LogActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hyperradius/LogActivity;


# direct methods
.method constructor <init>(Lcom/hyperradius/LogActivity;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lcom/hyperradius/LogActivity$4;->this$0:Lcom/hyperradius/LogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 158
    iget-object p0, p0, Lcom/hyperradius/LogActivity$4;->this$0:Lcom/hyperradius/LogActivity;

    invoke-virtual {p0}, Lcom/hyperradius/LogActivity;->share()V

    return-void
.end method
