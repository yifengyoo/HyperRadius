.class public Lcom/hyperradius/HrCtx;
.super Landroid/content/ContextWrapper;
.source "HrCtx.java"


# instance fields
.field private final cl:Ljava/lang/ClassLoader;

.field private final res:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 12
    iput-object p2, p0, Lcom/hyperradius/HrCtx;->res:Landroid/content/res/Resources;

    .line 13
    iput-object p3, p0, Lcom/hyperradius/HrCtx;->cl:Ljava/lang/ClassLoader;

    .line 14
    return-void
.end method


# virtual methods
.method public getClassLoader()Ljava/lang/ClassLoader;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/hyperradius/HrCtx;->cl:Ljava/lang/ClassLoader;

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/hyperradius/HrCtx;->res:Landroid/content/res/Resources;

    return-object v0
.end method
