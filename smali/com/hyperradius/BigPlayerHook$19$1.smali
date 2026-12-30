.class Lcom/hyperradius/BigPlayerHook$19$1;
.super Ljava/lang/Object;
.source "BigPlayerHook.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/BigPlayerHook$19;->afterHookedMethod(Lcom/hyperradius/HookContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hyperradius/BigPlayerHook$19;

.field final synthetic val$cv:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/hyperradius/BigPlayerHook$19;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 839
    iput-object p1, p0, Lcom/hyperradius/BigPlayerHook$19$1;->this$0:Lcom/hyperradius/BigPlayerHook$19;

    iput-object p2, p0, Lcom/hyperradius/BigPlayerHook$19$1;->val$cv:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    sget-boolean v0, Lcom/hyperradius/Config;->bigPlayerOn:Z

    if-nez v0, :cond_0

    return-void

    .line 841
    :cond_0
    iget-object v0, p0, Lcom/hyperradius/BigPlayerHook$19$1;->val$cv:Landroid/view/View;

    invoke-static {v0}, Lcom/hyperradius/BigPlayerHook;->access$2200(Landroid/view/View;)V

    .line 842
    return-void
.end method
