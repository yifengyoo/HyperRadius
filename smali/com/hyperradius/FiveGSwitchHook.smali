.class public final Lcom/hyperradius/FiveGSwitchHook;
.super Ljava/lang/Object;
.source "FiveGSwitchHook.java"


# static fields
.field private static final INSTANCE:Lcom/hyperradius/FiveGSwitchHook;

.field private static installed:Z


# instance fields
.field private headerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private is5GMethod:Ljava/lang/reflect/Method;

.field private layoutId:I

.field private scaleId:I

.field private set5GMethod:Ljava/lang/reflect/Method;

.field private telephony:Ljava/lang/Object;

.field private telephonyTried:Z

.field private titleId:I

.field private titleRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private toggleMethod:Ljava/lang/reflect/Method;

.field private toggleRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/CompoundButton;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 21
    new-instance v0, Lcom/hyperradius/FiveGSwitchHook;

    invoke-direct {v0}, Lcom/hyperradius/FiveGSwitchHook;-><init>()V

    sput-object v0, Lcom/hyperradius/FiveGSwitchHook;->INSTANCE:Lcom/hyperradius/FiveGSwitchHook;

    .line 22
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hyperradius/FiveGSwitchHook;->installed:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    const/4 v0, -0x1

    iput v0, p0, Lcom/hyperradius/FiveGSwitchHook;->scaleId:I

    .line 28
    iput v0, p0, Lcom/hyperradius/FiveGSwitchHook;->layoutId:I

    .line 29
    iput v0, p0, Lcom/hyperradius/FiveGSwitchHook;->titleId:I

    .line 37
    return-void
.end method

.method static synthetic access$000(Lcom/hyperradius/FiveGSwitchHook;Ljava/lang/Object;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/hyperradius/FiveGSwitchHook;->injectHeader(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$100(Lcom/hyperradius/FiveGSwitchHook;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/hyperradius/FiveGSwitchHook;->bindHeader(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$200(Lcom/hyperradius/FiveGSwitchHook;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/hyperradius/FiveGSwitchHook;->clearRefs()V

    return-void
.end method

.method static synthetic access$300(Lcom/hyperradius/FiveGSwitchHook;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/hyperradius/FiveGSwitchHook;->launch(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$400(Lcom/hyperradius/FiveGSwitchHook;Z)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/hyperradius/FiveGSwitchHook;->set5GEnabled(Z)V

    return-void
.end method

.method private bindHeader(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 158
    iget-object v0, p0, Lcom/hyperradius/FiveGSwitchHook;->headerRef:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hyperradius/FiveGSwitchHook;->headerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 159
    :goto_0
    if-nez v0, :cond_3

    .line 160
    sget-boolean v0, Lcom/hyperradius/Config;->fivegOn:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/hyperradius/FiveGSwitchHook;->injectHeader(Ljava/lang/Object;)V

    .line 161
    :cond_1
    iget-object v0, p0, Lcom/hyperradius/FiveGSwitchHook;->headerRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hyperradius/FiveGSwitchHook;->headerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_1

    :cond_2
    move-object v0, v1

    .line 163
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    return-void

    .line 164
    :cond_4
    sget-boolean v2, Lcom/hyperradius/Config;->fivegOn:Z

    if-eqz v2, :cond_a

    invoke-static {p1, p2}, Lcom/hyperradius/FiveGSwitchHook;->isCellularPanel(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_4

    .line 168
    :cond_5
    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 169
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 170
    invoke-direct {p0, p2}, Lcom/hyperradius/FiveGSwitchHook;->ensureIds(Landroid/content/Context;)V

    .line 171
    iget-object v0, p0, Lcom/hyperradius/FiveGSwitchHook;->titleRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hyperradius/FiveGSwitchHook;->titleRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_2

    :cond_6
    move-object v0, v1

    .line 172
    :goto_2
    iget-object v2, p0, Lcom/hyperradius/FiveGSwitchHook;->toggleRef:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/hyperradius/FiveGSwitchHook;->toggleRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/CompoundButton;

    goto :goto_3

    :cond_7
    move-object v2, v1

    .line 173
    :goto_3
    if-eqz v0, :cond_8

    .line 174
    const-string v3, "5G\u7f51\u7edc"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    new-instance v3, Lcom/hyperradius/FiveGSwitchHook$4;

    invoke-direct {v3, p0, p1}, Lcom/hyperradius/FiveGSwitchHook$4;-><init>(Lcom/hyperradius/FiveGSwitchHook;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    new-instance v3, Lcom/hyperradius/FiveGSwitchHook$5;

    invoke-direct {v3, p0, p1}, Lcom/hyperradius/FiveGSwitchHook$5;-><init>(Lcom/hyperradius/FiveGSwitchHook;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 187
    :cond_8
    if-eqz v2, :cond_9

    .line 188
    invoke-virtual {p2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hyperradius/FiveGSwitchHook;->initTelephony(Ljava/lang/ClassLoader;)V

    .line 189
    invoke-direct {p0, v2, v1}, Lcom/hyperradius/FiveGSwitchHook;->setPerformListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 190
    invoke-direct {p0}, Lcom/hyperradius/FiveGSwitchHook;->is5GEnabled()Z

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 191
    new-instance p1, Lcom/hyperradius/FiveGSwitchHook$6;

    invoke-direct {p1, p0}, Lcom/hyperradius/FiveGSwitchHook$6;-><init>(Lcom/hyperradius/FiveGSwitchHook;)V

    invoke-direct {p0, v2, p1}, Lcom/hyperradius/FiveGSwitchHook;->setPerformListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 197
    :cond_9
    return-void

    .line 165
    :cond_a
    :goto_4
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 166
    return-void
.end method

.method private static varargs call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 283
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 285
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    .line 286
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    .line 287
    const/4 v3, 0x0

    :goto_1
    array-length v4, v2

    if-ge v3, v4, :cond_2

    .line 288
    aget-object v4, v2, v3

    .line 289
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    array-length v5, v5

    array-length v6, p2

    if-ne v5, v6, :cond_1

    .line 290
    const/4 p1, 0x1

    invoke-virtual {v4, p1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 291
    invoke-virtual {v4, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 287
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 285
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 296
    :cond_3
    goto :goto_2

    .line 295
    :catchall_0
    move-exception p0

    .line 297
    :goto_2
    return-object v0
.end method

.method private clearRefs()V
    .locals 1

    .line 100
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hyperradius/FiveGSwitchHook;->headerRef:Ljava/lang/ref/WeakReference;

    .line 101
    iput-object v0, p0, Lcom/hyperradius/FiveGSwitchHook;->titleRef:Ljava/lang/ref/WeakReference;

    .line 102
    iput-object v0, p0, Lcom/hyperradius/FiveGSwitchHook;->toggleRef:Ljava/lang/ref/WeakReference;

    .line 103
    return-void
.end method

.method private ensureIds(Landroid/content/Context;)V
    .locals 4

    .line 106
    const-string v0, "id"

    iget v1, p0, Lcom/hyperradius/FiveGSwitchHook;->scaleId:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    return-void

    .line 108
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 110
    const-string v2, "scale_content"

    invoke-virtual {v1, v2, v0, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/hyperradius/FiveGSwitchHook;->scaleId:I

    .line 111
    const-string v2, "detail_header"

    const-string v3, "layout"

    invoke-virtual {v1, v2, v3, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/hyperradius/FiveGSwitchHook;->layoutId:I

    .line 112
    const-string v2, "title"

    invoke-virtual {v1, v2, v0, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/hyperradius/FiveGSwitchHook;->titleId:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    goto :goto_0

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    const/4 p1, 0x0

    iput p1, p0, Lcom/hyperradius/FiveGSwitchHook;->scaleId:I

    .line 115
    iput p1, p0, Lcom/hyperradius/FiveGSwitchHook;->layoutId:I

    .line 116
    iput p1, p0, Lcom/hyperradius/FiveGSwitchHook;->titleId:I

    .line 118
    :goto_0
    return-void
.end method

.method private static field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 301
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 303
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v1, :cond_1

    .line 305
    :try_start_1
    invoke-virtual {v1, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 306
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 307
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    .line 308
    :catch_0
    move-exception v2

    .line 303
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 312
    :cond_1
    goto :goto_1

    .line 311
    :catchall_0
    move-exception p0

    .line 313
    :goto_1
    return-object v0
.end method

.method private static hookMethod(Ljava/lang/Class;Ljava/lang/String;ILio/github/libxposed/api/XposedInterface$Hooker;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "I",
            "Lio/github/libxposed/api/XposedInterface$Hooker;",
            ")I"
        }
    .end annotation

    .line 83
    nop

    .line 85
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 86
    move v1, v0

    :goto_0
    :try_start_1
    array-length v2, p0

    if-ge v0, v2, :cond_1

    .line 87
    aget-object v2, p0, v0

    .line 88
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    array-length v3, v3

    if-ne v3, p2, :cond_0

    .line 89
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 90
    invoke-static {v2, p3}, Lcom/hyperradius/xcompat/XposedBridge;->hookMethod(Ljava/lang/reflect/Member;Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 86
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 95
    :cond_1
    goto :goto_2

    .line 94
    :catchall_0
    move-exception p0

    move v0, v1

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_1
    move v1, v0

    .line 96
    :goto_2
    return v1
.end method

.method private initTelephony(Ljava/lang/ClassLoader;)V
    .locals 4

    .line 200
    iget-boolean v0, p0, Lcom/hyperradius/FiveGSwitchHook;->telephonyTried:Z

    if-eqz v0, :cond_0

    return-void

    .line 201
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hyperradius/FiveGSwitchHook;->telephonyTried:Z

    .line 203
    :try_start_0
    const-string v0, "miui.telephony.TelephonyManager"

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    .line 204
    const-string v0, "getDefault"

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {p1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/hyperradius/FiveGSwitchHook;->telephony:Ljava/lang/Object;

    .line 205
    const-string v0, "isUserFiveGEnabled"

    new-array v1, v1, [Ljava/lang/Class;

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/hyperradius/FiveGSwitchHook;->is5GMethod:Ljava/lang/reflect/Method;

    .line 206
    const-string v0, "setUserFiveGEnabled"

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lcom/hyperradius/FiveGSwitchHook;->set5GMethod:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    goto :goto_0

    .line 207
    :catchall_0
    move-exception p1

    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: fiveg telephony failed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    .line 210
    :goto_0
    return-void
.end method

.method private injectHeader(Ljava/lang/Object;)V
    .locals 4

    .line 122
    :try_start_0
    sget-boolean v0, Lcom/hyperradius/Config;->fivegOn:Z

    if-nez v0, :cond_0

    return-void

    .line 123
    :cond_0
    const-string v0, "getContext"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/hyperradius/FiveGSwitchHook;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 124
    instance-of v2, v0, Landroid/content/Context;

    if-nez v2, :cond_1

    return-void

    .line 125
    :cond_1
    check-cast v0, Landroid/content/Context;

    .line 126
    const-string v2, "getView"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p1, v2, v3}, Lcom/hyperradius/FiveGSwitchHook;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 127
    instance-of v2, p1, Landroid/view/ViewGroup;

    if-nez v2, :cond_2

    return-void

    .line 128
    :cond_2
    check-cast p1, Landroid/view/ViewGroup;

    .line 129
    invoke-direct {p0, v0}, Lcom/hyperradius/FiveGSwitchHook;->ensureIds(Landroid/content/Context;)V

    .line 130
    iget v2, p0, Lcom/hyperradius/FiveGSwitchHook;->scaleId:I

    if-eqz v2, :cond_c

    iget v2, p0, Lcom/hyperradius/FiveGSwitchHook;->layoutId:I

    if-nez v2, :cond_3

    goto/16 :goto_3

    .line 131
    :cond_3
    iget v2, p0, Lcom/hyperradius/FiveGSwitchHook;->scaleId:I

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 132
    if-nez p1, :cond_4

    return-void

    .line 133
    :cond_4
    iget-object v2, p0, Lcom/hyperradius/FiveGSwitchHook;->headerRef:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/hyperradius/FiveGSwitchHook;->headerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    .line 134
    :goto_0
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne v2, p1, :cond_6

    return-void

    .line 136
    :cond_6
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v2, p0, Lcom/hyperradius/FiveGSwitchHook;->layoutId:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 138
    instance-of v3, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_7

    .line 139
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 141
    :cond_7
    nop

    .line 142
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    if-le v2, v1, :cond_8

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 144
    :cond_8
    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    goto :goto_1

    .line 145
    :catchall_0
    move-exception p1

    .line 147
    :goto_1
    :try_start_2
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/hyperradius/FiveGSwitchHook;->headerRef:Ljava/lang/ref/WeakReference;

    .line 148
    iget p1, p0, Lcom/hyperradius/FiveGSwitchHook;->titleId:I

    const v1, 0x1020017

    if-eqz p1, :cond_9

    iget p1, p0, Lcom/hyperradius/FiveGSwitchHook;->titleId:I

    goto :goto_2

    :cond_9
    move p1, v1

    :goto_2
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 149
    instance-of v2, p1, Landroid/widget/TextView;

    if-eqz v2, :cond_a

    new-instance v2, Ljava/lang/ref/WeakReference;

    check-cast p1, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/hyperradius/FiveGSwitchHook;->titleRef:Ljava/lang/ref/WeakReference;

    .line 150
    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 151
    instance-of v0, p1, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_b

    new-instance v0, Ljava/lang/ref/WeakReference;

    check-cast p1, Landroid/widget/CompoundButton;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/hyperradius/FiveGSwitchHook;->toggleRef:Ljava/lang/ref/WeakReference;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 154
    :cond_b
    goto :goto_4

    .line 130
    :cond_c
    :goto_3
    return-void

    .line 152
    :catchall_1
    move-exception p1

    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: fiveg inject failed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    .line 155
    :goto_4
    return-void
.end method

.method public static install(Ljava/lang/ClassLoader;)V
    .locals 1

    invoke-static {}, Lcom/hyperradius/Config;->syncLoadForBoot()V

    sget-boolean v0, Lcom/hyperradius/Config;->fivegOn:Z

    if-eqz v0, :cond_0

    .line 40
    sget-object v0, Lcom/hyperradius/FiveGSwitchHook;->INSTANCE:Lcom/hyperradius/FiveGSwitchHook;

    invoke-direct {v0, p0}, Lcom/hyperradius/FiveGSwitchHook;->installInternal(Ljava/lang/ClassLoader;)V

    .line 41
    return-void

    :cond_0
    const-string v0, "HyperRadius: fiveg off skip hooks"

    invoke-static {v0}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    return-void
.end method

.method private installInternal(Ljava/lang/ClassLoader;)V
    .locals 5

    .line 44
    sget-boolean v0, Lcom/hyperradius/FiveGSwitchHook;->installed:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 46
    :cond_0
    :try_start_0
    const-string v0, "miui.systemui.controlcenter.panel.secondary.detail.DetailPanelDelegate"

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    .line 47
    nop

    .line 48
    const-string v0, "onCreate"

    new-instance v2, Lcom/hyperradius/FiveGSwitchHook$1;

    invoke-direct {v2, p0}, Lcom/hyperradius/FiveGSwitchHook$1;-><init>(Lcom/hyperradius/FiveGSwitchHook;)V

    invoke-static {p1, v0, v1, v2}, Lcom/hyperradius/FiveGSwitchHook;->hookMethod(Ljava/lang/Class;Ljava/lang/String;ILio/github/libxposed/api/XposedInterface$Hooker;)I

    move-result v0

    add-int/2addr v0, v1

    .line 57
    const-string v2, "setupDetailHeader"

    new-instance v3, Lcom/hyperradius/FiveGSwitchHook$2;

    invoke-direct {v3, p0}, Lcom/hyperradius/FiveGSwitchHook$2;-><init>(Lcom/hyperradius/FiveGSwitchHook;)V

    const/4 v4, 0x1

    invoke-static {p1, v2, v4, v3}, Lcom/hyperradius/FiveGSwitchHook;->hookMethod(Ljava/lang/Class;Ljava/lang/String;ILio/github/libxposed/api/XposedInterface$Hooker;)I

    move-result v2

    add-int/2addr v0, v2

    .line 68
    const-string v2, "onDestroy"

    new-instance v3, Lcom/hyperradius/FiveGSwitchHook$3;

    invoke-direct {v3, p0}, Lcom/hyperradius/FiveGSwitchHook$3;-><init>(Lcom/hyperradius/FiveGSwitchHook;)V

    invoke-static {p1, v2, v1, v3}, Lcom/hyperradius/FiveGSwitchHook;->hookMethod(Ljava/lang/Class;Ljava/lang/String;ILio/github/libxposed/api/XposedInterface$Hooker;)I

    move-result p1

    add-int/2addr v0, p1

    .line 73
    if-lez v0, :cond_1

    .line 74
    sput-boolean v4, Lcom/hyperradius/FiveGSwitchHook;->installed:Z

    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: fiveg installed hooks="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :cond_1
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: fiveg install failed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    .line 80
    :goto_0
    return-void

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method private is5GEnabled()Z
    .locals 4

    .line 214
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/hyperradius/FiveGSwitchHook;->telephony:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hyperradius/FiveGSwitchHook;->is5GMethod:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    .line 215
    iget-object v1, p0, Lcom/hyperradius/FiveGSwitchHook;->is5GMethod:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lcom/hyperradius/FiveGSwitchHook;->telephony:Ljava/lang/Object;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 216
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 219
    :cond_0
    goto :goto_0

    .line 218
    :catchall_0
    move-exception v1

    .line 220
    :goto_0
    return v0
.end method

.method private static isCellularPanel(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 249
    const-string v0, "getSettingsIntent"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    new-array p0, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, p0}, Lcom/hyperradius/FiveGSwitchHook;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, p1}, Lcom/hyperradius/FiveGSwitchHook;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 250
    :goto_0
    instance-of p1, p0, Landroid/content/Intent;

    if-nez p1, :cond_1

    return v1

    .line 251
    :cond_1
    check-cast p0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    .line 252
    if-nez p0, :cond_2

    return v1

    .line 253
    :cond_2
    const-string p1, "com.android.phone.settings.MobileNetworkSettings"

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "com.android.phone"

    .line 254
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    nop

    .line 253
    :goto_1
    return v1

    .line 255
    :catchall_0
    move-exception p0

    .line 256
    return v1
.end method

.method private launch(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 262
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 263
    const v1, 0x10008000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 264
    const-string v1, "com.android.phone"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 265
    const-string p2, "activityStarter"

    invoke-static {p1, p2}, Lcom/hyperradius/FiveGSwitchHook;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 266
    if-eqz p2, :cond_0

    .line 268
    :try_start_1
    const-string v1, "postStartActivityDismissingKeyguard"

    const/16 v2, 0xc8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v1, v2}, Lcom/hyperradius/FiveGSwitchHook;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 269
    return-void

    .line 270
    :catchall_0
    move-exception p2

    .line 273
    :cond_0
    :try_start_2
    const-string p2, "getContext"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2, v1}, Lcom/hyperradius/FiveGSwitchHook;->call(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 274
    instance-of p2, p1, Landroid/content/Context;

    if-eqz p2, :cond_1

    .line 275
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 279
    :cond_1
    goto :goto_0

    .line 277
    :catchall_1
    move-exception p1

    .line 278
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "HyperRadius: fiveg launch failed "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    .line 280
    :goto_0
    return-void
.end method

.method private set5GEnabled(Z)V
    .locals 2

    .line 225
    :try_start_0
    iget-object v0, p0, Lcom/hyperradius/FiveGSwitchHook;->telephony:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hyperradius/FiveGSwitchHook;->set5GMethod:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 226
    iget-object v0, p0, Lcom/hyperradius/FiveGSwitchHook;->set5GMethod:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/hyperradius/FiveGSwitchHook;->telephony:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    :cond_0
    goto :goto_0

    .line 228
    :catchall_0
    move-exception p1

    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: fiveg set failed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hyperradius/Diag;->log(Ljava/lang/Object;)V

    .line 231
    :goto_0
    return-void
.end method

.method private setPerformListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 3

    .line 235
    :try_start_0
    iget-object v0, p0, Lcom/hyperradius/FiveGSwitchHook;->toggleMethod:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    .line 237
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setOnPerformCheckedChangeListener"

    const-class v2, Landroid/widget/CompoundButton$OnCheckedChangeListener;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/hyperradius/FiveGSwitchHook;->toggleMethod:Ljava/lang/reflect/Method;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    goto :goto_0

    .line 238
    :catchall_0
    move-exception v0

    .line 239
    const/4 v0, 0x0

    :try_start_2
    iput-object v0, p0, Lcom/hyperradius/FiveGSwitchHook;->toggleMethod:Ljava/lang/reflect/Method;

    .line 242
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/hyperradius/FiveGSwitchHook;->toggleMethod:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hyperradius/FiveGSwitchHook;->toggleMethod:Ljava/lang/reflect/Method;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 244
    :cond_1
    goto :goto_1

    .line 243
    :catchall_1
    move-exception p1

    .line 245
    :goto_1
    return-void
.end method
