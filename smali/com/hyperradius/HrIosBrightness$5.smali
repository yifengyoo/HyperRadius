.class Lcom/hyperradius/HrIosBrightness$5;
.super Ljava/lang/Object;
.source "HrIosBrightness.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/HrIosBrightness;->onConfigChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 562
    :try_start_0
    sget-boolean v0, Lcom/hyperradius/Config;->brightGlassOn:Z

    if-nez v0, :cond_0

    .line 563
    invoke-static {}, Lcom/hyperradius/HrIosBrightness;->access$900()V

    goto :goto_0

    .line 565
    :cond_0
    invoke-static {}, Lcom/hyperradius/HrIosBrightness;->access$1100()Landroid/os/Handler;

    move-result-object v0

    invoke-static {}, Lcom/hyperradius/HrIosBrightness;->access$1000()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 566
    invoke-static {}, Lcom/hyperradius/HrIosBrightness;->access$1100()Landroid/os/Handler;

    move-result-object v0

    invoke-static {}, Lcom/hyperradius/HrIosBrightness;->access$1000()Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x78

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 569
    :goto_0
    goto :goto_1

    .line 568
    :catchall_0
    move-exception v0

    .line 570
    :goto_1
    return-void
.end method
