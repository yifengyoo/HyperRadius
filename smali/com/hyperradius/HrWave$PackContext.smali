.class final Lcom/hyperradius/HrWave$PackContext;
.super Landroid/content/ContextWrapper;
.source "HrWave.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hyperradius/HrWave;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "PackContext"
.end annotation


# instance fields
.field final res:Landroid/content/res/Resources;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/content/res/Resources;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/hyperradius/HrWave$PackContext;->res:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public getApplicationContext()Landroid/content/Context;
    .locals 0

    .line 33
    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 32
    const-string v0, "com.hyperradius.pack"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/hyperradius/HrWave$PackContext;->res:Landroid/content/res/Resources;

    return-object v0
.end method
