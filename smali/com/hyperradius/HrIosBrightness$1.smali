.class Lcom/hyperradius/HrIosBrightness$1;
.super Ljava/lang/Object;
.source "HrIosBrightness.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hyperradius/HrIosBrightness;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 46
    invoke-static {}, Lcom/hyperradius/HrIosBrightness;->refreshSunLayout()V

    .line 47
    return-void
.end method
