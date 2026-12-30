.class Lcom/hyperradius/FiveGSwitchHook$6;
.super Ljava/lang/Object;
.source "FiveGSwitchHook.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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


# direct methods
.method constructor <init>(Lcom/hyperradius/FiveGSwitchHook;)V
    .locals 0

    .line 191
    iput-object p1, p0, Lcom/hyperradius/FiveGSwitchHook$6;->this$0:Lcom/hyperradius/FiveGSwitchHook;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 193
    iget-object p1, p0, Lcom/hyperradius/FiveGSwitchHook$6;->this$0:Lcom/hyperradius/FiveGSwitchHook;

    invoke-static {p1, p2}, Lcom/hyperradius/FiveGSwitchHook;->access$400(Lcom/hyperradius/FiveGSwitchHook;Z)V

    .line 194
    return-void
.end method
