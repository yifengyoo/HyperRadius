.class final Lcom/hyperradius/ModuleConfig;
.super Ljava/lang/Object;
.source "ModuleConfig.java"


# static fields
.field static volatile R:[I = null

.field static volatile roundOn:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    .line 8
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/hyperradius/ModuleConfig;->R:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x23
        0x1e
        0x18
        0x1e
        0x1c
        0x32
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static declared-synchronized load(Landroid/content/SharedPreferences;)V
    .locals 5

    const-class v0, Lcom/hyperradius/ModuleConfig;

    monitor-enter v0

    if-nez p0, :cond_0

    .line 13
    monitor-exit v0

    return-void

    .line 14
    :cond_0
    :try_start_0
    const-string v1, "round_on"

    const/4 v2, 0x1

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcom/hyperradius/ModuleConfig;->roundOn:Z

    .line 15
    sget-object v1, Lcom/hyperradius/ModuleConfig;->R:[I

    const-string v3, "r_tile"

    const/16 v4, 0x23

    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x0

    aput v3, v1, v4

    .line 16
    sget-object v1, Lcom/hyperradius/ModuleConfig;->R:[I

    const-string v3, "r_media"

    const/16 v4, 0x1e

    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    aput v3, v1, v2

    .line 17
    sget-object v1, Lcom/hyperradius/ModuleConfig;->R:[I

    const-string v2, "r_slider"

    const/16 v3, 0x18

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x2

    aput v2, v1, v3

    .line 18
    sget-object v1, Lcom/hyperradius/ModuleConfig;->R:[I

    const-string v2, "r_volume"

    invoke-interface {p0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x3

    aput v2, v1, v3

    .line 19
    sget-object v1, Lcom/hyperradius/ModuleConfig;->R:[I

    const-string v2, "r_device"

    const/16 v3, 0x1c

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x4

    aput v2, v1, v3

    .line 20
    sget-object v1, Lcom/hyperradius/ModuleConfig;->R:[I

    const-string v2, "r_expand"

    const/16 v3, 0x32

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v2, 0x5

    aput p0, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static declared-synchronized loadFromText(Ljava/lang/String;)V
    .locals 10

    const-class v0, Lcom/hyperradius/ModuleConfig;

    monitor-enter v0

    if-eqz p0, :cond_c

    .line 25
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 26
    :cond_0
    sget-object v1, Lcom/hyperradius/ModuleConfig;->R:[I

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    .line 27
    sget-boolean v2, Lcom/hyperradius/ModuleConfig;->roundOn:Z

    .line 28
    const-string v3, "\n"

    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v3, p0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_b

    aget-object v6, p0, v5

    const/16 v7, 0x3d

    .line 29
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-gtz v7, :cond_1

    goto/16 :goto_2

    .line 31
    :cond_1
    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    .line 32
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    :try_start_1
    const-string v7, "on"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x1

    if-eqz v7, :cond_4

    .line 35
    const-string v7, "1"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "true"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v4

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v9

    goto :goto_2

    .line 36
    :cond_4
    const-string v7, "tile"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 37
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aput v6, v1, v4

    goto :goto_2

    .line 38
    :cond_5
    const-string v7, "media"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 39
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aput v6, v1, v9

    goto :goto_2

    .line 40
    :cond_6
    const-string v7, "slider"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 41
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x2

    aput v6, v1, v7

    goto :goto_2

    .line 42
    :cond_7
    const-string v7, "volume"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 43
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x3

    aput v6, v1, v7

    goto :goto_2

    .line 44
    :cond_8
    const-string v7, "device"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 45
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x4

    aput v6, v1, v7

    goto :goto_2

    .line 46
    :cond_9
    const-string v7, "expand"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 47
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x5

    aput v6, v1, v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_a
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    .line 52
    :cond_b
    :try_start_2
    sput-boolean v2, Lcom/hyperradius/ModuleConfig;->roundOn:Z

    .line 53
    sput-object v1, Lcom/hyperradius/ModuleConfig;->R:[I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    .line 25
    :cond_c
    :goto_3
    monitor-exit v0

    return-void
.end method
