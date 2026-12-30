.class final Lcom/hyperradius/Config;
.super Ljava/lang/Object;
.source "Config.java"


# static fields
.field static volatile EN:[Z = null

.field private static final EXEC:Ljava/util/concurrent/ExecutorService;

.field public static final GLOBAL_KEY:Ljava/lang/String; = "hyperradius_cfg"

.field private static final LOADING:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final PENDING:Ljava/util/concurrent/atomic/AtomicBoolean;

.field static volatile R:[I

.field public static volatile bigPlayerOn:Z

.field public static volatile bootLoaded:Z

.field static volatile brightGlassOn:Z

.field static volatile brightGlassRadius:I

.field static volatile brightSunOffset:I

.field static volatile brightSunOffsetLand:I

.field static volatile brightSunX:I

.field static volatile brightSunXLand:I

.field static volatile clipPad:F

.field static volatile clipPin:Z

.field static volatile deferBlur:Z

.field static volatile dimenNative:Z

.field static volatile epoch:I

.field static volatile fivegOn:Z

.field static volatile glassOn:Z

.field static volatile glassShapeFirst:Z

.field private static volatile lastDump:Ljava/lang/String;

.field private static lastEpochDump:Ljava/lang/String;

.field private static lastRaw:Ljava/lang/String;

.field private static volatile lastReload:J

.field static volatile noClip:Z

.field static volatile panelGlassOn:Z

.field private static reads:I

.field static volatile resizeRebuild:Z

.field static volatile roundOn:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 16
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hyperradius/Config;->bigPlayerOn:Z

    .line 17
    const/4 v1, 0x0

    sput v1, Lcom/hyperradius/Config;->clipPad:F

    .line 18
    const/4 v1, 0x0

    sput-boolean v1, Lcom/hyperradius/Config;->clipPin:Z

    .line 19
    sput-boolean v1, Lcom/hyperradius/Config;->deferBlur:Z

    .line 20
    sput-boolean v0, Lcom/hyperradius/Config;->dimenNative:Z

    .line 21
    sput v1, Lcom/hyperradius/Config;->epoch:I

    .line 22
    sput-boolean v1, Lcom/hyperradius/Config;->glassOn:Z

    .line 23
    sput-boolean v1, Lcom/hyperradius/Config;->glassShapeFirst:Z

    .line 24
    const-wide/16 v2, 0x0

    sput-wide v2, Lcom/hyperradius/Config;->lastReload:J

    .line 25
    sput-boolean v1, Lcom/hyperradius/Config;->noClip:Z

    .line 26
    sput-boolean v1, Lcom/hyperradius/Config;->panelGlassOn:Z

    .line 27
    sput v1, Lcom/hyperradius/Config;->reads:I

    .line 28
    sput-boolean v1, Lcom/hyperradius/Config;->resizeRebuild:Z

    .line 29
    sput-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    .line 30
    const/16 v2, 0xa

    new-array v3, v2, [Z

    fill-array-data v3, :array_0

    sput-object v3, Lcom/hyperradius/Config;->EN:[Z

    .line 31
    new-array v2, v2, [I

    fill-array-data v2, :array_1

    sput-object v2, Lcom/hyperradius/Config;->R:[I

    .line 34
    sput-boolean v1, Lcom/hyperradius/Config;->brightGlassOn:Z

    .line 35
    const/16 v2, 0x5a

    sput v2, Lcom/hyperradius/Config;->brightGlassRadius:I

    .line 36
    const/16 v2, -0x6e

    sput v2, Lcom/hyperradius/Config;->brightSunOffset:I

    .line 37
    const/16 v2, -0x3c

    sput v2, Lcom/hyperradius/Config;->brightSunOffsetLand:I

    .line 38
    sput v1, Lcom/hyperradius/Config;->brightSunX:I

    .line 39
    sput v1, Lcom/hyperradius/Config;->brightSunXLand:I

    .line 41
    sput-boolean v0, Lcom/hyperradius/Config;->fivegOn:Z

    .line 43
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lcom/hyperradius/Config;->PENDING:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    const-string v0, ""

    sput-object v0, Lcom/hyperradius/Config;->lastDump:Ljava/lang/String;

    .line 45
    new-instance v1, Lcom/hyperradius/Config$1;

    invoke-direct {v1}, Lcom/hyperradius/Config$1;-><init>()V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, Lcom/hyperradius/Config;->EXEC:Ljava/util/concurrent/ExecutorService;

    .line 50
    new-instance v1, Ljava/lang/ThreadLocal;

    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v1, Lcom/hyperradius/Config;->LOADING:Ljava/lang/ThreadLocal;

    .line 51
    sput-object v0, Lcom/hyperradius/Config;->lastEpochDump:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        0x23
        0x1e
        0x32
        0x1c
        0x18
        0x18
        0x1e
        0x1e
        0x1e
        0x28
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    return-void
.end method

.method private static doLoad()V
    .locals 15

    .line 126
    invoke-static {}, Landroid/app/AndroidAppHelper;->currentApplication()Landroid/app/Application;

    move-result-object v1

    .line 127
    if-nez v1, :cond_0

    .line 128
    return-void

    .line 130
    :cond_0
    nop

    .line 132
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "hyperradius_cfg"

    invoke-static {v0, v3}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    goto :goto_0

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    move-object v0, v2

    .line 136
    :goto_0
    const-string v3, " "

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    const-string v6, "="

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Lcom/hyperradius/Config;->lastRaw:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    return-void

    .line 138
    :cond_1
    :try_start_1
    invoke-static {v0}, Lcom/hyperradius/Config;->parseText(Ljava/lang/String;)V

    sput-object v0, Lcom/hyperradius/Config;->lastRaw:Ljava/lang/String;

    .line 139
    sget v0, Lcom/hyperradius/Config;->reads:I

    add-int/2addr v0, v5

    .line 140
    sput v0, Lcom/hyperradius/Config;->reads:I

    .line 141
    if-gt v0, v4, :cond_2

    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "HyperRadius: cfg(system) read#"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v6, Lcom/hyperradius/Config;->reads:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/hyperradius/Config;->dump()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 144
    :cond_2
    return-void

    .line 145
    :catchall_1
    move-exception v0

    .line 148
    :cond_3
    nop

    .line 150
    :try_start_2
    invoke-virtual {v1}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    sget-object v7, Lcom/hyperradius/RadiusProvider;->URI:Landroid/net/Uri;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    .line 151
    if-eqz v2, :cond_f

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 152
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-ne v1, v5, :cond_4

    move v1, v5

    goto :goto_1

    :cond_4
    move v1, v0

    .line 153
    :goto_1
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    const/4 v7, 0x2

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    const/4 v9, 0x4

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    const/4 v10, 0x5

    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    const/4 v11, 0x6

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    const/4 v12, 0x7

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    const/16 v14, 0x8

    invoke-interface {v2, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    filled-new-array/range {v6 .. v13}, [I

    move-result-object v6

    .line 154
    invoke-interface {v2}, Landroid/database/Cursor;->getColumnCount()I

    move-result v7

    const/16 v8, 0x9

    if-le v7, v8, :cond_6

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    if-ne v7, v5, :cond_5

    move v7, v5

    goto :goto_2

    :cond_5
    move v7, v0

    goto :goto_2

    :cond_6
    sget-boolean v7, Lcom/hyperradius/Config;->glassOn:Z

    .line 155
    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->getColumnCount()I

    move-result v8

    const/16 v9, 0xa

    if-le v8, v9, :cond_8

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    if-ne v8, v5, :cond_7

    move v8, v5

    goto :goto_3

    :cond_7
    move v8, v0

    goto :goto_3

    :cond_8
    sget-boolean v8, Lcom/hyperradius/Config;->panelGlassOn:Z

    .line 156
    :goto_3
    invoke-interface {v2}, Landroid/database/Cursor;->getColumnCount()I

    move-result v9

    const/16 v10, 0xb

    if-le v9, v10, :cond_b

    .line 157
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 158
    sget-object v10, Lcom/hyperradius/Config;->EN:[Z

    invoke-virtual {v10}, [Z->clone()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Z

    .line 159
    if-eqz v9, :cond_a

    .line 160
    move v11, v0

    :goto_4
    if-ge v11, v14, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v11, v12, :cond_a

    .line 161
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x30

    if-eq v12, v13, :cond_9

    move v12, v5

    goto :goto_5

    :cond_9
    move v12, v0

    :goto_5
    aput-boolean v12, v10, v11

    .line 160
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    .line 164
    :cond_a
    sput-object v10, Lcom/hyperradius/Config;->EN:[Z

    .line 166
    :cond_b
    sput-boolean v1, Lcom/hyperradius/Config;->roundOn:Z

    .line 167
    sput-boolean v7, Lcom/hyperradius/Config;->glassOn:Z

    .line 168
    sput-boolean v8, Lcom/hyperradius/Config;->panelGlassOn:Z

    .line 169
    sput-object v6, Lcom/hyperradius/Config;->R:[I

    .line 170
    sget v0, Lcom/hyperradius/Config;->reads:I

    add-int/2addr v0, v5

    .line 171
    sput v0, Lcom/hyperradius/Config;->reads:I

    .line 172
    if-gt v0, v4, :cond_c

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HyperRadius: cfg read#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/hyperradius/Config;->reads:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/hyperradius/Config;->dump()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/String;)V

    .line 175
    :cond_c
    invoke-static {}, Lcom/hyperradius/Config;->dump()Ljava/lang/String;

    move-result-object v0

    .line 176
    sget-object v1, Lcom/hyperradius/Config;->lastDump:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 177
    sput-object v0, Lcom/hyperradius/Config;->lastDump:Ljava/lang/String;

    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HyperRadius: cfg changed -> "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 184
    :cond_d
    if-eqz v2, :cond_e

    .line 185
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    .line 180
    :cond_e
    :goto_6
    return-void

    .line 184
    :cond_f
    if-eqz v2, :cond_10

    .line 185
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_7

    :catchall_3
    move-exception v0

    goto :goto_7

    .line 182
    :catchall_4
    move-exception v0

    .line 184
    if-eqz v2, :cond_10

    .line 185
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 188
    :cond_10
    :goto_7
    const-string v0, "HyperRadius: cfg cursor empty"

    invoke-static {v0}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/String;)V

    .line 189
    return-void
.end method

.method static dump()Ljava/lang/String;
    .locals 3

    .line 281
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "on="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lcom/hyperradius/Config;->roundOn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " tile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/hyperradius/Config;->R:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " media="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/hyperradius/Config;->R:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " expand="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/hyperradius/Config;->R:[I

    const/4 v2, 0x2

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/hyperradius/Config;->R:[I

    const/4 v2, 0x3

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " mbri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/hyperradius/Config;->R:[I

    const/4 v2, 0x4

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " mvol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/hyperradius/Config;->R:[I

    const/4 v2, 0x5

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " sbri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/hyperradius/Config;->R:[I

    const/4 v2, 0x6

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " svol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/hyperradius/Config;->R:[I

    const/4 v2, 0x7

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " timer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/hyperradius/Config;->R:[I

    const/16 v2, 0x8

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " spanel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/hyperradius/Config;->R:[I

    const/16 v2, 0x9

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " glass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lcom/hyperradius/Config;->glassOn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " panel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lcom/hyperradius/Config;->panelGlassOn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " resize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lcom/hyperradius/Config;->resizeRebuild:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " defer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lcom/hyperradius/Config;->deferBlur:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " clip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lcom/hyperradius/Config;->clipPin:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " noclip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lcom/hyperradius/Config;->noClip:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " gsf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lcom/hyperradius/Config;->glassShapeFirst:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " dn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lcom/hyperradius/Config;->dimenNative:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " bigp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lcom/hyperradius/Config;->bigPlayerOn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " bright="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lcom/hyperradius/Config;->brightGlassOn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " bright_r="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/hyperradius/Config;->brightGlassRadius:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " sun_y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/hyperradius/Config;->brightSunOffset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " sun_y_l="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/hyperradius/Config;->brightSunOffsetLand:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " sun_x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/hyperradius/Config;->brightSunX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " sun_x_l="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/hyperradius/Config;->brightSunXLand:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " fiveg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lcom/hyperradius/Config;->fivegOn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " en="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/hyperradius/Config;->enBits()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static enBits()Ljava/lang/String;
    .locals 5

    .line 273
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 274
    sget-object v1, Lcom/hyperradius/Config;->EN:[Z

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-boolean v4, v1, v3

    .line 275
    if-eqz v4, :cond_0

    const/16 v4, 0x31

    goto :goto_1

    :cond_0
    const/16 v4, 0x30

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 274
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 277
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static enabled(I)Z
    .locals 2

    .line 68
    sget-object v0, Lcom/hyperradius/Config;->EN:[Z

    .line 69
    invoke-static {p0}, Lcom/hyperradius/Config;->surfaceIndex(I)I

    move-result p0

    .line 70
    if-ltz p0, :cond_0

    array-length v1, v0

    if-ge p0, v1, :cond_0

    aget-boolean p0, v0, p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static init()V
    .locals 0

    .line 83
    invoke-static {}, Lcom/hyperradius/Config;->reloadIfStale()V

    .line 84
    return-void
.end method

.method static lambda$reloadIfStale$1()V
    .locals 3

    .line 105
    sget-object v0, Lcom/hyperradius/Config;->LOADING:Ljava/lang/ThreadLocal;

    .line 106
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 108
    :try_start_0
    invoke-static {}, Lcom/hyperradius/Config;->doLoad()V

    .line 109
    invoke-static {}, Lcom/hyperradius/Config;->dump()Ljava/lang/String;

    move-result-object v1

    .line 110
    sget-object v2, Lcom/hyperradius/Config;->lastEpochDump:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 111
    sput-object v1, Lcom/hyperradius/Config;->lastEpochDump:Ljava/lang/String;

    .line 112
    sget v1, Lcom/hyperradius/Config;->epoch:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/hyperradius/Config;->epoch:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 114
    :try_start_1
    invoke-static {}, Lcom/hyperradius/HrIosBrightness;->onConfigChanged()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    goto :goto_0

    .line 115
    :catchall_0
    move-exception v1

    .line 120
    :cond_0
    :goto_0
    goto :goto_1

    .line 118
    :catchall_1
    move-exception v1

    .line 119
    const-string v1, "HyperRadius: cfg read failed"

    invoke-static {v1}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/String;)V

    .line 121
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 122
    sget-object v0, Lcom/hyperradius/Config;->PENDING:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 123
    return-void
.end method

.method static lambda$static$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 74
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "HyperRadius-cfg"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 75
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 76
    return-object v0
.end method

.method private static parseText(Ljava/lang/String;)V
    .locals 26

    .line 192
    sget-boolean v0, Lcom/hyperradius/Config;->roundOn:Z

    .line 193
    sget-boolean v1, Lcom/hyperradius/Config;->glassOn:Z

    .line 194
    sget-boolean v2, Lcom/hyperradius/Config;->panelGlassOn:Z

    .line 195
    sget-boolean v3, Lcom/hyperradius/Config;->resizeRebuild:Z

    .line 196
    sget-boolean v4, Lcom/hyperradius/Config;->deferBlur:Z

    .line 197
    sget-boolean v5, Lcom/hyperradius/Config;->clipPin:Z

    .line 198
    sget-boolean v6, Lcom/hyperradius/Config;->noClip:Z

    .line 199
    sget-boolean v7, Lcom/hyperradius/Config;->glassShapeFirst:Z

    .line 200
    sget-boolean v8, Lcom/hyperradius/Config;->dimenNative:Z

    .line 201
    sget-boolean v9, Lcom/hyperradius/Config;->bigPlayerOn:Z

    .line 202
    sget-boolean v10, Lcom/hyperradius/Config;->brightGlassOn:Z

    .line 203
    sget v11, Lcom/hyperradius/Config;->brightGlassRadius:I

    .line 204
    sget v12, Lcom/hyperradius/Config;->brightSunOffset:I

    .line 205
    sget v13, Lcom/hyperradius/Config;->brightSunOffsetLand:I

    .line 206
    sget v14, Lcom/hyperradius/Config;->brightSunX:I

    .line 207
    sget v15, Lcom/hyperradius/Config;->brightSunXLand:I

    .line 208
    sget-boolean v16, Lcom/hyperradius/Config;->fivegOn:Z

    .line 209
    sget-object v17, Lcom/hyperradius/Config;->EN:[Z

    invoke-virtual/range {v17 .. v17}, [Z->clone()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [Z

    .line 210
    sget-object v18, Lcom/hyperradius/Config;->R:[I

    invoke-virtual/range {v18 .. v18}, [I->clone()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [I

    .line 211
    move/from16 v19, v0

    const-string v0, "[;,]"

    move/from16 v20, v1

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 212
    move v0, v2

    move/from16 v21, v16

    const/4 v2, 0x0

    move/from16 v16, v15

    move v15, v14

    move v14, v13

    move v13, v12

    move v12, v11

    move v11, v10

    move v10, v9

    move v9, v8

    move v8, v7

    move v7, v6

    move v6, v5

    move v5, v4

    move v4, v3

    move v3, v0

    :goto_0
    array-length v0, v1

    if-ge v2, v0, :cond_1f

    .line 213
    aget-object v0, v1, v2

    .line 214
    move-object/from16 v22, v1

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    .line 215
    if-gtz v1, :cond_0

    move/from16 v23, v2

    move/from16 v24, v3

    const/4 v1, 0x0

    goto/16 :goto_6

    .line 216
    :cond_0
    move/from16 v23, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 217
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 219
    :try_start_0
    const-string v1, "on"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move/from16 v24, v1

    const-string v1, "1"

    if-eqz v24, :cond_1

    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v1, 0x0

    goto/16 :goto_4

    .line 220
    :cond_1
    move/from16 v24, v3

    :try_start_2
    const-string v3, "glass"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    move/from16 v3, v24

    const/4 v1, 0x0

    goto/16 :goto_4

    .line 221
    :cond_2
    const-string v3, "panel_glass"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x0

    goto/16 :goto_4

    .line 222
    :cond_3
    const-string v3, "resize"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v3, v24

    const/4 v1, 0x0

    goto/16 :goto_4

    .line 223
    :cond_4
    const-string v3, "defer"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v3, v24

    const/4 v1, 0x0

    goto/16 :goto_4

    .line 224
    :cond_5
    const-string v3, "clip"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v3, v24

    const/4 v1, 0x0

    goto/16 :goto_4

    .line 225
    :cond_6
    const-string v3, "noclip"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v3, v24

    const/4 v1, 0x0

    goto/16 :goto_4

    .line 226
    :cond_7
    const-string v3, "gsf"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v3, v24

    const/4 v1, 0x0

    goto/16 :goto_4

    .line 227
    :cond_8
    const-string v3, "dn"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v3, v24

    const/4 v1, 0x0

    goto/16 :goto_4

    .line 228
    :cond_9
    const-string v3, "bigp"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v3, v24

    const/4 v1, 0x0

    goto/16 :goto_4

    .line 229
    :cond_a
    const-string v3, "bright"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v3, v24

    const/4 v1, 0x0

    goto/16 :goto_4

    .line 230
    :cond_b
    const-string v3, "fiveg"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v21

    move/from16 v3, v24

    const/4 v1, 0x0

    goto/16 :goto_4

    .line 231
    :cond_c
    const-string v1, "bright_r"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    move/from16 v3, v24

    const/4 v1, 0x0

    goto/16 :goto_4

    .line 232
    :cond_d
    const-string v1, "sun_y"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    move/from16 v3, v24

    const/4 v1, 0x0

    goto/16 :goto_4

    .line 233
    :cond_e
    const-string v1, "sun_y_l"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    move/from16 v3, v24

    const/4 v1, 0x0

    goto/16 :goto_4

    .line 234
    :cond_f
    const-string v1, "sun_x"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    move/from16 v3, v24

    const/4 v1, 0x0

    goto/16 :goto_4

    .line 235
    :cond_10
    const-string v1, "sun_x_l"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v16

    move/from16 v3, v24

    const/4 v1, 0x0

    goto/16 :goto_4

    .line 236
    :cond_11
    const-string v1, "en"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 237
    const/4 v2, 0x0

    :goto_1
    const/16 v1, 0xa

    if-ge v2, v1, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_13

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v25, 0x1

    const/16 v3, 0x30

    if-eq v1, v3, :cond_12

    move/from16 v1, v25

    goto :goto_2

    :cond_12
    const/4 v1, 0x0

    :goto_2
    aput-boolean v1, v17, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_3

    .line 238
    :cond_14
    const/16 v25, 0x1

    const-string v1, "tile"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v1, 0x0

    :try_start_3
    aput v0, v18, v1

    goto/16 :goto_3

    .line 239
    :cond_15
    const/4 v1, 0x0

    const-string v3, "media"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aput v0, v18, v25

    goto/16 :goto_3

    .line 240
    :cond_16
    const-string v3, "expand"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x2

    aput v0, v18, v2

    goto/16 :goto_3

    .line 241
    :cond_17
    const-string v3, "device"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x3

    aput v0, v18, v2

    goto :goto_3

    .line 242
    :cond_18
    const-string v3, "mbri"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x4

    aput v0, v18, v2

    goto :goto_3

    .line 243
    :cond_19
    const-string v3, "mvol"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x5

    aput v0, v18, v2

    goto :goto_3

    .line 244
    :cond_1a
    const-string v3, "sbri"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x6

    aput v0, v18, v2

    goto :goto_3

    .line 245
    :cond_1b
    const-string v3, "svol"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x7

    aput v0, v18, v2

    goto :goto_3

    .line 246
    :cond_1c
    const-string v3, "timer"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v2, 0x8

    aput v0, v18, v2

    goto :goto_3

    .line 247
    :cond_1d
    const-string v3, "spanel"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v2, 0x9

    aput v0, v18, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 249
    :cond_1e
    :goto_3
    move/from16 v3, v24

    :goto_4
    goto :goto_7

    .line 248
    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move/from16 v24, v3

    :goto_5
    const/4 v1, 0x0

    .line 212
    :goto_6
    move/from16 v3, v24

    :goto_7
    add-int/lit8 v2, v23, 0x1

    move-object/from16 v1, v22

    goto/16 :goto_0

    .line 251
    :cond_1f
    move/from16 v24, v3

    sput-boolean v19, Lcom/hyperradius/Config;->roundOn:Z

    .line 252
    sput-boolean v20, Lcom/hyperradius/Config;->glassOn:Z

    .line 253
    sput-boolean v24, Lcom/hyperradius/Config;->panelGlassOn:Z

    .line 254
    sput-boolean v4, Lcom/hyperradius/Config;->resizeRebuild:Z

    .line 255
    sput-boolean v5, Lcom/hyperradius/Config;->deferBlur:Z

    .line 256
    sput-boolean v6, Lcom/hyperradius/Config;->clipPin:Z

    .line 257
    sput-boolean v7, Lcom/hyperradius/Config;->noClip:Z

    .line 258
    sput-boolean v8, Lcom/hyperradius/Config;->glassShapeFirst:Z

    .line 259
    sput-boolean v9, Lcom/hyperradius/Config;->dimenNative:Z

    .line 260
    sput-boolean v10, Lcom/hyperradius/Config;->bigPlayerOn:Z

    .line 261
    sput-boolean v11, Lcom/hyperradius/Config;->brightGlassOn:Z

    .line 262
    sput v12, Lcom/hyperradius/Config;->brightGlassRadius:I

    .line 263
    sput v13, Lcom/hyperradius/Config;->brightSunOffset:I

    .line 264
    sput v14, Lcom/hyperradius/Config;->brightSunOffsetLand:I

    .line 265
    sput v15, Lcom/hyperradius/Config;->brightSunX:I

    .line 266
    sput v16, Lcom/hyperradius/Config;->brightSunXLand:I

    .line 267
    sput-boolean v21, Lcom/hyperradius/Config;->fivegOn:Z

    .line 268
    sput-object v17, Lcom/hyperradius/Config;->EN:[Z

    .line 269
    sput-object v18, Lcom/hyperradius/Config;->R:[I

    .line 270
    return-void
.end method

.method static reloadIfStale()V
    .locals 6

    .line 90
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 91
    sget-wide v2, Lcom/hyperradius/Config;->lastReload:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7d0

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lcom/hyperradius/Config;->LOADING:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 88
    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 94
    sput-wide v0, Lcom/hyperradius/Config;->lastReload:J

    .line 95
    sget-object v0, Lcom/hyperradius/Config;->PENDING:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 96
    sget-object v0, Lcom/hyperradius/Config;->EXEC:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/hyperradius/Config$2;

    invoke-direct {v1}, Lcom/hyperradius/Config$2;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method static surfaceIndex(I)I
    .locals 0

    .line 54
    packed-switch p0, :pswitch_data_0

    .line 63
    const/4 p0, 0x0

    return p0

    .line 62
    :pswitch_0
    const/16 p0, 0x9

    return p0

    .line 61
    :pswitch_1
    const/16 p0, 0x8

    return p0

    .line 60
    :pswitch_2
    const/4 p0, 0x7

    return p0

    .line 59
    :pswitch_3
    const/4 p0, 0x6

    return p0

    .line 58
    :pswitch_4
    const/4 p0, 0x3

    return p0

    .line 57
    :pswitch_5
    const/4 p0, 0x2

    return p0

    .line 56
    :pswitch_6
    const/4 p0, 0x4

    return p0

    .line 55
    :pswitch_7
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static syncLoadForBoot()V
    .locals 3

    sget-boolean v0, Lcom/hyperradius/Config;->bootLoaded:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/app/AndroidAppHelper;->currentApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "hyperradius_cfg"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v0, "HyperRadius: cfg sync read failed"

    invoke-static {v0}, Lcom/hyperradius/xcompat/XposedBridge;->log(Ljava/lang/String;)V

    return-void

    :goto_0
    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {v0}, Lcom/hyperradius/Config;->parseText(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    return-void

    :goto_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hyperradius/Config;->bootLoaded:Z

    :cond_0
    return-void
.end method
