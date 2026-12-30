.class Lcom/hyperradius/RadiusHooks$15;
.super Ljava/lang/Object;
.source "RadiusHooks.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/RadiusHooks;->watchSlider(Ljava/lang/Object;ILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$holder:Ljava/lang/Object;

.field final synthetic val$surface:I


# direct methods
.method constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1038
    iput-object p1, p0, Lcom/hyperradius/RadiusHooks$15;->val$holder:Ljava/lang/Object;

    iput p2, p0, Lcom/hyperradius/RadiusHooks$15;->val$surface:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1042
    iget-object p1, p0, Lcom/hyperradius/RadiusHooks$15;->val$holder:Ljava/lang/Object;

    iget p0, p0, Lcom/hyperradius/RadiusHooks$15;->val$surface:I

    invoke-static {p1, p0}, Lcom/hyperradius/RadiusHooks;->-$$Nest$smapplySliderRail(Ljava/lang/Object;I)V

    return-void
.end method
