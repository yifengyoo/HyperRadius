.class Lcom/hyperradius/BigPlayerHook$33;
.super Ljava/lang/Object;
.source "BigPlayerHook.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/BigPlayerHook;->handle(Lcom/hyperradius/HookContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1497
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    sget-boolean v0, Lcom/hyperradius/Config;->bigPlayerOn:Z

    if-nez v0, :cond_0

    return-void

    .line 1499
    :cond_0
    invoke-static {p1}, Lcom/hyperradius/BigPlayerHook;->access$4100(Landroid/view/View;)V

    .line 1500
    invoke-static {p1}, Lcom/hyperradius/BigPlayerHook;->access$4200(Landroid/view/View;)V

    .line 1501
    const-string p1, "HyperRadius: bp reattach"

    nop

    .line 1502
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1505
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/hyperradius/BigPlayerHook;->LAND_ROOT:Landroid/view/View;

    if-ne v1, p1, :cond_0

    sput-object v0, Lcom/hyperradius/BigPlayerHook;->LAND_ROOT:Landroid/view/View;

    :cond_0
    sget-object v1, Lcom/hyperradius/BigPlayerHook;->LAND_FIX_ROOT:Landroid/view/View;

    if-ne v1, p1, :cond_1

    sput-object v0, Lcom/hyperradius/BigPlayerHook;->LAND_FIX_ROOT:Landroid/view/View;

    sput-boolean v0, Lcom/hyperradius/BigPlayerHook;->LAND_FIX_DONE:Z

    :cond_1
    const v1, 0x7f0a02cf

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 1506
    if-eqz p1, :cond_3

    sget-object v1, Lcom/hyperradius/BigPlayerHook;->LAST_CONTENT:Landroid/view/View;

    if-ne v1, p1, :cond_2

    sput-object v0, Lcom/hyperradius/BigPlayerHook;->LAST_CONTENT:Landroid/view/View;

    :cond_2
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->access$4300()Ljava/util/WeakHashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1508
    :cond_3
    goto :goto_0

    .line 1507
    :catchall_0
    move-exception p1

    .line 1509
    :goto_0
    return-void
.end method
