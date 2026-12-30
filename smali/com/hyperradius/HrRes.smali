.class public Lcom/hyperradius/HrRes;
.super Ljava/lang/Object;
.source "HrRes.java"


# static fields
.field private static final P:Ljava/lang/String; = "com.hyperradius"

.field private static final PACK:Ljava/lang/String; = "com.hyperradius.pack"

.field private static final PLUGIN:Ljava/lang/String; = "miui.systemui.plugin"

.field private static inflCtor:Ljava/lang/reflect/Constructor;

.field private static own:Landroid/content/res/Resources;

.field private static pack:Landroid/content/res/Resources;

.field private static plug:Landroid/content/res/Resources;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 32
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    .line 33
    new-instance v1, Lcom/hyperradius/HrRes$1;

    invoke-direct {v1, v0}, Lcom/hyperradius/HrRes$1;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 42
    const-string v0, "HyperRadius: crash logger armed"

    invoke-static {v0}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: crash logger fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/String;)V

    .line 46
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static applyBigAssets(Landroid/view/View;Landroid/content/Context;)V
    .locals 5

    .line 148
    :try_start_0
    invoke-static {p1}, Lcom/hyperradius/HrRes;->packRes(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    .line 149
    if-eqz p1, :cond_6

    if-nez p0, :cond_0

    goto :goto_2

    .line 150
    :cond_0
    const-string v0, "hr_cover_bg"

    invoke-static {p1, v0}, Lcom/hyperradius/HrRes;->dr(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 151
    const v1, 0x7f0a013d

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 152
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 153
    :cond_1
    const v0, 0x7f0a0580

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 154
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    .line 155
    check-cast p0, Landroid/view/ViewGroup;

    .line 156
    const-string v0, "hr_vol_mute"

    invoke-static {p1, v0}, Lcom/hyperradius/HrRes;->dr(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 157
    const-string v1, "hr_vol_unmute"

    invoke-static {p1, v1}, Lcom/hyperradius/HrRes;->dr(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 158
    nop

    .line 159
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_5

    .line 160
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 161
    instance-of v4, v3, Landroid/widget/ImageView;

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    if-nez v4, :cond_4

    .line 162
    if-nez v2, :cond_2

    if-eqz v0, :cond_2

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 163
    :cond_2
    const/4 v4, 0x1

    if-ne v2, v4, :cond_3

    if-eqz p1, :cond_3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 159
    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 170
    :cond_5
    goto :goto_3

    .line 149
    :cond_6
    :goto_2
    return-void

    .line 168
    :catchall_0
    move-exception p0

    .line 169
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "HyperRadius: big assets fail "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/String;)V

    .line 171
    :goto_3
    return-void
.end method

.method private static dr(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 175
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "drawable"

    const-string v2, "com.hyperradius.pack"

    invoke-virtual {p0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 176
    if-nez p1, :cond_0

    return-object v0

    .line 177
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 178
    :catchall_0
    move-exception p0

    .line 179
    return-object v0
.end method

.method public static inflateOwn(Landroid/content/Context;Ljava/lang/String;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 112
    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p0}, Lcom/hyperradius/HrRes;->packRes(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    .line 113
    if-nez v2, :cond_0

    .line 114
    const-string p0, "HyperRadius: pack null"

    invoke-static {p0}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/String;)V

    .line 115
    return-object v0

    .line 117
    :cond_0
    const-string v3, "layout"

    const-string v4, "com.hyperradius.pack"

    invoke-virtual {v2, p1, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 118
    if-nez v3, :cond_1

    .line 119
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "HyperRadius: pack noid "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/String;)V

    .line 120
    return-object v0

    .line 122
    :cond_1
    invoke-static {p0}, Lcom/hyperradius/HrRes;->pluginRes(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    .line 123
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    .line 124
    new-instance v6, Lcom/hyperradius/HrCtx;

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    :goto_0
    invoke-direct {v6, p0, v4, v5}, Lcom/hyperradius/HrCtx;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Ljava/lang/ClassLoader;)V

    .line 125
    invoke-static {p0}, Lcom/hyperradius/HrRes;->inflaterCtor(Landroid/content/Context;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    .line 128
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/LayoutInflater;

    .line 129
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    .line 130
    const/4 v4, 0x0

    invoke-virtual {p0, v2, p2, v4}, Landroid/view/LayoutInflater;->inflate(Lorg/xmlpull/v1/XmlPullParser;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 131
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: pack inflate ok "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " pid=0x"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " view="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    return-object p0

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "HyperRadius: inflateOwn err "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/String;)V

    .line 135
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 136
    nop

    .line 137
    :goto_1
    if-eqz p0, :cond_3

    const/4 p1, 0x4

    if-ge v1, p1, :cond_3

    .line 138
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "HyperRadius: cause"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/String;)V

    .line 139
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 140
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 142
    :cond_3
    return-object v0
.end method

.method private static inflaterCtor(Landroid/content/Context;)Ljava/lang/reflect/Constructor;
    .locals 2

    sget-object v0, Lcom/hyperradius/HrRes;->inflCtor:Ljava/lang/reflect/Constructor;

    if-nez v0, :cond_0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/content/Context;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    sput-object v0, Lcom/hyperradius/HrRes;->inflCtor:Ljava/lang/reflect/Constructor;

    :cond_0
    return-object v0
.end method

.method public static ownRes(Landroid/content/Context;)Landroid/content/res/Resources;
    .locals 2

    .line 49
    sget-object v0, Lcom/hyperradius/HrRes;->own:Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/hyperradius/HrRes;->own:Landroid/content/res/Resources;

    return-object p0

    .line 50
    :cond_0
    nop

    .line 52
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.hyperradius"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: ownRes pm fail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 56
    :goto_0
    if-eqz p0, :cond_1

    sput-object p0, Lcom/hyperradius/HrRes;->own:Landroid/content/res/Resources;

    .line 57
    :cond_1
    return-object p0
.end method

.method public static packRes(Landroid/content/Context;)Landroid/content/res/Resources;
    .locals 7

    .line 88
    const-string v0, "hrbigpack.apk"

    sget-object v1, Lcom/hyperradius/HrRes;->pack:Landroid/content/res/Resources;

    if-eqz v1, :cond_0

    sget-object p0, Lcom/hyperradius/HrRes;->pack:Landroid/content/res/Resources;

    return-object p0

    .line 90
    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/hyperradius/HrRes;->ownRes(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    .line 91
    if-nez v2, :cond_1

    return-object v1

    .line 92
    :cond_1
    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 93
    invoke-virtual {v2}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    .line 94
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 95
    const/16 v4, 0x2000

    new-array v4, v4, [B

    .line 97
    :goto_0
    invoke-virtual {v0, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_2

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6, v5}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 99
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 100
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hyperradius/HrRes;->resFromPath(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: packRes="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " size="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/String;)V

    .line 102
    if-eqz p0, :cond_3

    sput-object p0, Lcom/hyperradius/HrRes;->pack:Landroid/content/res/Resources;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    :cond_3
    return-object p0

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HyperRadius: packRes fail "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/String;)V

    .line 106
    return-object v1
.end method

.method public static pluginRes(Landroid/content/Context;)Landroid/content/res/Resources;
    .locals 2

    .line 61
    sget-object v0, Lcom/hyperradius/HrRes;->plug:Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/hyperradius/HrRes;->plug:Landroid/content/res/Resources;

    return-object p0

    .line 62
    :cond_0
    nop

    .line 64
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "miui.systemui.plugin"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: plugRes pm fail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 68
    :goto_0
    if-eqz p0, :cond_1

    sput-object p0, Lcom/hyperradius/HrRes;->plug:Landroid/content/res/Resources;

    .line 69
    :cond_1
    return-object p0
.end method

.method private static resFromPath(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Resources;
    .locals 5

    .line 73
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 75
    :cond_0
    :try_start_0
    const-class v1, Landroid/content/res/AssetManager;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/AssetManager;

    .line 76
    const-class v2, Landroid/content/res/AssetManager;

    const-string v3, "addAssetPath"

    const-class v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 77
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 78
    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 80
    new-instance p1, Landroid/content/res/Resources;

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-direct {p1, v1, v2, p0}, Landroid/content/res/Resources;-><init>(Landroid/content/res/AssetManager;Landroid/util/DisplayMetrics;Landroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    .line 78
    :cond_2
    :goto_0
    return-object v0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: resFromPath fail "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/String;)V

    .line 83
    return-object v0
.end method
