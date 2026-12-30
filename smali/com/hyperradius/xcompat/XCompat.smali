.class public final Lcom/hyperradius/xcompat/XCompat;
.super Ljava/lang/Object;
.source "XCompat.java"


# static fields
.field private static volatile sFramework:Lio/github/libxposed/api/XposedInterface;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static framework()Lio/github/libxposed/api/XposedInterface;
    .locals 2

    .line 16
    sget-object v0, Lcom/hyperradius/xcompat/XCompat;->sFramework:Lio/github/libxposed/api/XposedInterface;

    .line 17
    if-eqz v0, :cond_0

    .line 20
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "XCompat not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static frameworkOrNull()Lio/github/libxposed/api/XposedInterface;
    .locals 1

    .line 24
    sget-object v0, Lcom/hyperradius/xcompat/XCompat;->sFramework:Lio/github/libxposed/api/XposedInterface;

    return-object v0
.end method

.method public static init(Lio/github/libxposed/api/XposedInterface;)V
    .locals 0

    .line 12
    sput-object p0, Lcom/hyperradius/xcompat/XCompat;->sFramework:Lio/github/libxposed/api/XposedInterface;

    .line 13
    return-void
.end method
