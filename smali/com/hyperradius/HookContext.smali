.class public final Lcom/hyperradius/HookContext;
.super Ljava/lang/Object;
.source "HookContext.java"


# instance fields
.field public args:[Ljava/lang/Object;

.field public method:Ljava/lang/reflect/Member;

.field private result:Ljava/lang/Object;

.field private resultSet:Z

.field public thisObject:Ljava/lang/Object;

.field private throwable:Ljava/lang/Throwable;

.field private throwableSet:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getResult()Ljava/lang/Object;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/hyperradius/HookContext;->result:Ljava/lang/Object;

    return-object v0
.end method

.method public getThrowable()Ljava/lang/Throwable;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/hyperradius/HookContext;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public hasThrowable()Z
    .locals 1

    .line 43
    iget-boolean v0, p0, Lcom/hyperradius/HookContext;->throwableSet:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hyperradius/HookContext;->throwable:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isReturnEarly()Z
    .locals 1

    .line 47
    iget-boolean v0, p0, Lcom/hyperradius/HookContext;->resultSet:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hyperradius/HookContext;->throwableSet:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public putOriginalResult(Ljava/lang/Object;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/hyperradius/HookContext;->result:Ljava/lang/Object;

    .line 52
    return-void
.end method

.method public putOriginalThrowable(Ljava/lang/Throwable;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/hyperradius/HookContext;->throwable:Ljava/lang/Throwable;

    .line 56
    return-void
.end method

.method public resetAfterCallbackError()V
    .locals 1

    .line 59
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hyperradius/HookContext;->result:Ljava/lang/Object;

    .line 60
    iput-object v0, p0, Lcom/hyperradius/HookContext;->throwable:Ljava/lang/Throwable;

    .line 61
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hyperradius/HookContext;->resultSet:Z

    .line 62
    iput-boolean v0, p0, Lcom/hyperradius/HookContext;->throwableSet:Z

    .line 63
    return-void
.end method

.method public setResult(Ljava/lang/Object;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/hyperradius/HookContext;->result:Ljava/lang/Object;

    .line 26
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hyperradius/HookContext;->throwable:Ljava/lang/Throwable;

    .line 27
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hyperradius/HookContext;->resultSet:Z

    .line 28
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hyperradius/HookContext;->throwableSet:Z

    .line 29
    return-void
.end method

.method public setThrowable(Ljava/lang/Throwable;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/hyperradius/HookContext;->throwable:Ljava/lang/Throwable;

    .line 37
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hyperradius/HookContext;->result:Ljava/lang/Object;

    .line 38
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hyperradius/HookContext;->throwableSet:Z

    .line 39
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hyperradius/HookContext;->resultSet:Z

    .line 40
    return-void
.end method
