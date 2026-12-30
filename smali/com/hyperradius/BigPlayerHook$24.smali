.class Lcom/hyperradius/BigPlayerHook$24;
.super Ljava/lang/Object;
.source "BigPlayerHook.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/BigPlayerHook;->attachLayoutFix(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$id:I


# direct methods
.method constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 954
    iput p1, p0, Lcom/hyperradius/BigPlayerHook$24;->val$id:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    sget-boolean v0, Lcom/hyperradius/Config;->bigPlayerOn:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/hyperradius/BigPlayerHook;->landSkip()Z

    move-result p2

    if-eqz p2, :cond_1

    return-void

    .line 958
    :cond_1
    :try_start_0
    iget p2, p0, Lcom/hyperradius/BigPlayerHook$24;->val$id:I

    const p3, 0x7f0a013d

    if-ne p2, p3, :cond_2

    const/high16 p2, 0x438c0000    # 280.0f

    goto :goto_0

    :cond_2
    const/high16 p2, 0x42840000    # 66.0f

    .line 959
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, p3

    const/high16 p3, 0x3f000000    # 0.5f

    add-float/2addr p2, p3

    float-to-int p2, p2

    .line 960
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    if-ne p3, p2, :cond_3

    return-void

    .line 961
    :cond_3
    add-int/2addr p6, p8

    div-int/lit8 p6, p6, 0x2

    .line 962
    add-int/2addr p7, p9

    div-int/lit8 p7, p7, 0x2

    .line 963
    div-int/lit8 p3, p2, 0x2

    sub-int p3, p6, p3

    div-int/lit8 p4, p2, 0x2

    sub-int p4, p7, p4

    div-int/lit8 p5, p2, 0x2

    add-int/2addr p6, p5

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p7, p2

    invoke-virtual {p1, p3, p4, p6, p7}, Landroid/view/View;->layout(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 965
    goto :goto_1

    .line 964
    :catchall_0
    move-exception p1

    .line 966
    :goto_1
    return-void
.end method
