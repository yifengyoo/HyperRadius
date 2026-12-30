.class Lcom/hyperradius/BigPlayerHook$34;
.super Ljava/lang/Object;
.source "BigPlayerHook.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/BigPlayerHook;->handle(Lcom/hyperradius/HookContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private lastSig:I

.field final synthetic val$fv:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1511
    iput-object p1, p0, Lcom/hyperradius/BigPlayerHook$34;->val$fv:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 8

    sget-boolean v0, Lcom/hyperradius/Config;->bigPlayerOn:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/hyperradius/BigPlayerHook$34;->val$fv:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_skip

    iget-object v0, p0, Lcom/hyperradius/BigPlayerHook$34;->val$fv:Landroid/view/View;

    invoke-static {v0}, Lcom/hyperradius/HrPerf;->landSig(Landroid/view/View;)I

    move-result v0

    iget v1, p0, Lcom/hyperradius/BigPlayerHook$34;->lastSig:I

    if-eq v0, v1, :cond_skip

    .line 1513
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->logBootOnce()V

    iget-object v3, p0, Lcom/hyperradius/BigPlayerHook$34;->val$fv:Landroid/view/View;

    sput-object v3, Lcom/hyperradius/BigPlayerHook;->LAND_ROOT:Landroid/view/View;

    invoke-static {v3}, Lcom/hyperradius/BigPlayerHook;->access$4400(Landroid/view/View;)V

    iget-object v3, p0, Lcom/hyperradius/BigPlayerHook$34;->val$fv:Landroid/view/View;

    invoke-static {v3}, Lcom/hyperradius/BigPlayerHook;->styleList(Landroid/view/View;)V

    iget-object v3, p0, Lcom/hyperradius/BigPlayerHook$34;->val$fv:Landroid/view/View;

    invoke-static {v3}, Lcom/hyperradius/BigPlayerHook;->fixLandList(Landroid/view/View;)V

    invoke-static {}, Lcom/hyperradius/HrOrient;->isLandscape()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/hyperradius/BigPlayerHook$34;->val$fv:Landroid/view/View;

    invoke-static {v3}, Lcom/hyperradius/BigPlayerHook;->applyLandActions(Landroid/view/View;)V

    iget-object v3, p0, Lcom/hyperradius/BigPlayerHook$34;->val$fv:Landroid/view/View;

    .line 1515
    :cond_2
    :try_start_0
    iget-object v3, p0, Lcom/hyperradius/BigPlayerHook$34;->val$fv:Landroid/view/View;

    const v4, 0x7f0a02cf

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 1516
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    move-object v4, v3

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-lez v4, :cond_3

    .line 1517
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_3

    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->access$4300()Ljava/util/WeakHashMap;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 1518
    move-object v4, v3

    check-cast v4, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 1519
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_3

    .line 1520
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->access$4300()Ljava/util/WeakHashMap;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1521
    invoke-static {v3}, Lcom/hyperradius/BigPlayerHook;->access$4500(Landroid/view/View;)V

    invoke-static {v3}, Lcom/hyperradius/BigPlayerHook;->styleList(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1525
    :cond_3
    goto :goto_0

    .line 1524
    :catchall_0
    move-exception v3

    .line 1527
    :goto_0
    :try_start_1
    iget-object v3, p0, Lcom/hyperradius/BigPlayerHook$34;->val$fv:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/hyperradius/BigPlayerHook$34;->val$fv:Landroid/view/View;

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/hyperradius/BigPlayerHook$34;->val$fv:Landroid/view/View;

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-nez v3, :cond_5

    .line 1528
    :cond_4
    iget-object v3, p0, Lcom/hyperradius/BigPlayerHook$34;->val$fv:Landroid/view/View;

    invoke-static {v3}, Lcom/hyperradius/BigPlayerHook;->access$4600(Landroid/view/View;)V

    .line 1529
    iget-object v3, p0, Lcom/hyperradius/BigPlayerHook$34;->val$fv:Landroid/view/View;

    invoke-static {v3}, Lcom/hyperradius/BigPlayerHook;->access$4100(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1532
    :cond_5
    goto :goto_1

    .line 1531
    :catchall_1
    move-exception v3

    .line 1535
    :goto_1
    :try_start_2
    iget-object v3, p0, Lcom/hyperradius/BigPlayerHook$34;->val$fv:Landroid/view/View;

    const v4, 0x7f0a0122

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 1536
    iget-object v4, p0, Lcom/hyperradius/BigPlayerHook$34;->val$fv:Landroid/view/View;

    const v5, 0x7f0a040f

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 1537
    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_6

    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->access$4700()Ljava/util/WeakHashMap;

    move-result-object v5

    iget-object v6, p0, Lcom/hyperradius/BigPlayerHook$34;->val$fv:Landroid/view/View;

    invoke-virtual {v5, v6}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 1538
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->access$4700()Ljava/util/WeakHashMap;

    move-result-object v5

    iget-object v6, p0, Lcom/hyperradius/BigPlayerHook$34;->val$fv:Landroid/view/View;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1545
    :cond_6
    goto :goto_2

    .line 1544
    :catchall_2
    move-exception v0

    .line 1546
    :goto_2
    iget-object v0, p0, Lcom/hyperradius/BigPlayerHook$34;->val$fv:Landroid/view/View;

    invoke-static {v0}, Lcom/hyperradius/HrPerf;->landSig(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Lcom/hyperradius/BigPlayerHook$34;->lastSig:I

    const/4 v0, 0x1

    return v0

    :cond_skip
    const/4 v0, 0x1

    return v0
.end method
