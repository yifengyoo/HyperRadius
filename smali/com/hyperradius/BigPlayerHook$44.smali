.class Lcom/hyperradius/BigPlayerHook$44;
.super Ljava/lang/Object;
.source "BigPlayerHook.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/BigPlayerHook;->bindDevices(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field retry:I

.field final synthetic val$root:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2307
    iput-object p1, p0, Lcom/hyperradius/BigPlayerHook$44;->val$root:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    sget-boolean v0, Lcom/hyperradius/Config;->bigPlayerOn:Z

    if-nez v0, :cond_0

    return-void

    .line 2310
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/hyperradius/BigPlayerHook$44;->val$root:Landroid/view/View;

    const v1, 0x7f0a02cf

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 2311
    if-eqz v0, :cond_1

    .line 2312
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 2313
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2315
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: bp firstbind relayout n="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 2316
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2315
    nop

    iget v0, p0, Lcom/hyperradius/BigPlayerHook$44;->retry:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_5

    iget-object v0, p0, Lcom/hyperradius/BigPlayerHook$44;->val$root:Landroid/view/View;

    const v1, 0x7f0a02cf

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v1, v0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-lez v1, :cond_4

    goto :goto_2

    :cond_4
    iget v1, p0, Lcom/hyperradius/BigPlayerHook$44;->retry:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/hyperradius/BigPlayerHook$44;->retry:I

    iget-object v2, p0, Lcom/hyperradius/BigPlayerHook$44;->val$root:Landroid/view/View;

    invoke-static {v2}, Lcom/hyperradius/BigPlayerHook;->retryDeviceList(Landroid/view/View;)V

    const-wide/16 v3, 0xfa

    invoke-virtual {v2, p0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2318
    :goto_2
    goto :goto_3

    .line 2317
    :catchall_0
    move-exception v0

    .line 2319
    :goto_3
    return-void
.end method
