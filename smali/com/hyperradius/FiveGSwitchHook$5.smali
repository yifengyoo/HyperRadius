.class Lcom/hyperradius/FiveGSwitchHook$5;
.super Ljava/lang/Object;
.source "FiveGSwitchHook.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/FiveGSwitchHook;->bindHeader(Ljava/lang/Object;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hyperradius/FiveGSwitchHook;

.field final synthetic val$delegate:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/hyperradius/FiveGSwitchHook;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 180
    iput-object p1, p0, Lcom/hyperradius/FiveGSwitchHook$5;->this$0:Lcom/hyperradius/FiveGSwitchHook;

    iput-object p2, p0, Lcom/hyperradius/FiveGSwitchHook$5;->val$delegate:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 182
    iget-object p1, p0, Lcom/hyperradius/FiveGSwitchHook$5;->this$0:Lcom/hyperradius/FiveGSwitchHook;

    iget-object v0, p0, Lcom/hyperradius/FiveGSwitchHook$5;->val$delegate:Ljava/lang/Object;

    const-string v1, "com.android.phone.settings.MiuiFiveGNetworkSetting"

    invoke-static {p1, v0, v1}, Lcom/hyperradius/FiveGSwitchHook;->access$300(Lcom/hyperradius/FiveGSwitchHook;Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    const/4 p1, 0x1

    return p1
.end method
