.class Lcom/hyperradius/BigPlayerHook$31$1;
.super Ljava/lang/Object;
.source "BigPlayerHook.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/BigPlayerHook$31;->afterHookedMethod(Lcom/hyperradius/HookContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hyperradius/BigPlayerHook$31;

.field final synthetic val$hh:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/hyperradius/BigPlayerHook$31;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1472
    iput-object p1, p0, Lcom/hyperradius/BigPlayerHook$31$1;->this$0:Lcom/hyperradius/BigPlayerHook$31;

    iput-object p2, p0, Lcom/hyperradius/BigPlayerHook$31$1;->val$hh:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget-boolean v0, Lcom/hyperradius/Config;->bigPlayerOn:Z

    if-nez v0, :cond_0

    return-void

    .line 1474
    :cond_0
    iget-object v0, p0, Lcom/hyperradius/BigPlayerHook$31$1;->val$hh:Landroid/view/View;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hyperradius/BigPlayerHook;->access$4000(Landroid/view/View;Z)V

    .line 1475
    const-string v0, "HyperRadius: bp settle apply"

    nop

    .line 1476
    return-void
.end method
