.class Lcom/hyperradius/FiveGSwitchHook$4;
.super Ljava/lang/Object;
.source "FiveGSwitchHook.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    .line 175
    iput-object p1, p0, Lcom/hyperradius/FiveGSwitchHook$4;->this$0:Lcom/hyperradius/FiveGSwitchHook;

    iput-object p2, p0, Lcom/hyperradius/FiveGSwitchHook$4;->val$delegate:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 177
    iget-object p1, p0, Lcom/hyperradius/FiveGSwitchHook$4;->this$0:Lcom/hyperradius/FiveGSwitchHook;

    iget-object v0, p0, Lcom/hyperradius/FiveGSwitchHook$4;->val$delegate:Ljava/lang/Object;

    const-string v1, "com.android.phone.settings.MiuiFiveGNetworkSetting"

    invoke-static {p1, v0, v1}, Lcom/hyperradius/FiveGSwitchHook;->access$300(Lcom/hyperradius/FiveGSwitchHook;Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    return-void
.end method
