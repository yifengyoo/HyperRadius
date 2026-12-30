.class final Lcom/hyperradius/HrWave$WaveController;
.super Ljava/lang/Object;
.source "HrWave.java"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hyperradius/HrWave;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "WaveController"
.end annotation


# instance fields
.field am:Landroid/media/AudioManager;

.field final handler:Landroid/os/Handler;

.field final hostCtx:Landroid/content/Context;

.field isPlaying:Ljava/lang/reflect/Method;

.field lastAlpha:F

.field lastParentAlpha:F

.field loop:Ljava/lang/reflect/Method;

.field play:Ljava/lang/reflect/Method;

.field playing:Z

.field running:Z

.field setAnim:Ljava/lang/reflect/Method;

.field final view:Landroid/view/View;

.field vmInit:Z

.field vmInst:Ljava/lang/Object;

.field final waveCtx:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/content/Context;Landroid/content/Context;)V
    .locals 4

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hyperradius/HrWave$WaveController;->handler:Landroid/os/Handler;

    .line 133
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hyperradius/HrWave$WaveController;->playing:Z

    .line 134
    const/high16 v1, -0x40000000    # -2.0f

    iput v1, p0, Lcom/hyperradius/HrWave$WaveController;->lastAlpha:F

    .line 135
    iput v1, p0, Lcom/hyperradius/HrWave$WaveController;->lastParentAlpha:F

    .line 138
    iput-object p1, p0, Lcom/hyperradius/HrWave$WaveController;->view:Landroid/view/View;

    .line 139
    iput-object p2, p0, Lcom/hyperradius/HrWave$WaveController;->waveCtx:Landroid/content/Context;

    .line 140
    iput-object p3, p0, Lcom/hyperradius/HrWave$WaveController;->hostCtx:Landroid/content/Context;

    .line 142
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    .line 143
    const-string p3, "setAnimation"

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v2, v0

    invoke-virtual {p2, p3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    iput-object p3, p0, Lcom/hyperradius/HrWave$WaveController;->setAnim:Ljava/lang/reflect/Method;

    .line 144
    const-string p3, "loop"

    new-array v2, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v2, v0

    invoke-virtual {p2, p3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    iput-object p3, p0, Lcom/hyperradius/HrWave$WaveController;->loop:Ljava/lang/reflect/Method;

    .line 145
    const-string p3, "playAnimation"

    new-array v2, v0, [Ljava/lang/Class;

    invoke-virtual {p2, p3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    iput-object p2, p0, Lcom/hyperradius/HrWave$WaveController;->play:Ljava/lang/reflect/Method;

    .line 146
    iget-object p2, p0, Lcom/hyperradius/HrWave$WaveController;->loop:Ljava/lang/reflect/Method;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p3, v1, v0

    invoke-virtual {p2, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    goto :goto_0

    .line 147
    :catchall_0
    move-exception p1

    .line 148
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "wave method err "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HyperRadius"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    :goto_0
    invoke-direct {p0, v0}, Lcom/hyperradius/HrWave$WaveController;->apply(Z)V


    .line 152
    return-void
.end method

.method private apply(Z)V
    .locals 7

    .line 205
    const-string v0, "HyperRadius"

    :try_start_0
    iget-object v1, p0, Lcom/hyperradius/HrWave$WaveController;->waveCtx:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 206
    if-eqz p1, :cond_0

    const-string v2, "ios_music_wave"

    goto :goto_0

    :cond_0
    const-string v2, "ios_music_pause"

    :goto_0
    const-string v3, "raw"

    const-string v4, "com.hyperradius.pack"

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 207
    if-nez v1, :cond_2

    if-eqz p1, :cond_1

    const v1, 0x7f010001

    goto :goto_1

    :cond_1
    const/high16 v1, 0x7f010000

    .line 208
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/hyperradius/HrWave$WaveController;->setAnim:Ljava/lang/reflect/Method;

    iget-object v3, p0, Lcom/hyperradius/HrWave$WaveController;->view:Landroid/view/View;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v4, v5, v6

    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_3

    .line 209
    iget-object v2, p0, Lcom/hyperradius/HrWave$WaveController;->play:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/hyperradius/HrWave$WaveController;->play:Ljava/lang/reflect/Method;

    iget-object v3, p0, Lcom/hyperradius/HrWave$WaveController;->view:Landroid/view/View;

    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "wave lottie playing="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " raw=0x"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    goto :goto_2

    .line 212
    :catchall_0
    move-exception p1

    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "wave apply err "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    :goto_2
    return-void
.end method

.method private checkPlaying()Z
    .locals 6

    .line 177
    const-string v0, "com.android.systemui.MiPlayDetailViewModel"

    const-string v1, "audio"

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-boolean v4, p0, Lcom/hyperradius/HrWave$WaveController;->vmInit:Z

    if-nez v4, :cond_0

    .line 178
    iput-boolean v2, p0, Lcom/hyperradius/HrWave$WaveController;->vmInit:Z

    .line 179
    iget-object v4, p0, Lcom/hyperradius/HrWave$WaveController;->hostCtx:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 181
    :try_start_1
    invoke-virtual {v4, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    :goto_0
    goto :goto_1

    :catchall_0
    move-exception v4

    :try_start_2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    .line 183
    :goto_1
    const-string v4, "INSTANCE"

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 184
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lcom/hyperradius/HrWave$WaveController;->vmInst:Ljava/lang/Object;

    .line 185
    const-string v4, "isLocalPlaying"

    new-array v5, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/hyperradius/HrWave$WaveController;->isPlaying:Ljava/lang/reflect/Method;

    .line 187
    :cond_0
    nop

    .line 188
    iget-object v0, p0, Lcom/hyperradius/HrWave$WaveController;->vmInst:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hyperradius/HrWave$WaveController;->isPlaying:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    .line 189
    iget-object v0, p0, Lcom/hyperradius/HrWave$WaveController;->isPlaying:Ljava/lang/reflect/Method;

    iget-object v4, p0, Lcom/hyperradius/HrWave$WaveController;->vmInst:Ljava/lang/Object;

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 190
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    .line 192
    :cond_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_am_check
    return v2

    :cond_am_check
    iget-object v4, p0, Lcom/hyperradius/HrWave$WaveController;->am:Landroid/media/AudioManager;

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/hyperradius/HrWave$WaveController;->hostCtx:Landroid/content/Context;

    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/AudioManager;

    iput-object v4, p0, Lcom/hyperradius/HrWave$WaveController;->am:Landroid/media/AudioManager;

    .line 193
    :cond_2
    iget-object v4, p0, Lcom/hyperradius/HrWave$WaveController;->am:Landroid/media/AudioManager;

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/hyperradius/HrWave$WaveController;->am:Landroid/media/AudioManager;

    invoke-virtual {v4}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    .line 194
    :goto_3
    if-nez v0, :cond_5

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_4
    return v2

    .line 195
    :catchall_1
    move-exception v0

    .line 197
    :try_start_3
    iget-object v0, p0, Lcom/hyperradius/HrWave$WaveController;->am:Landroid/media/AudioManager;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/hyperradius/HrWave$WaveController;->hostCtx:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/hyperradius/HrWave$WaveController;->am:Landroid/media/AudioManager;

    .line 198
    :cond_6
    iget-object v0, p0, Lcom/hyperradius/HrWave$WaveController;->am:Landroid/media/AudioManager;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hyperradius/HrWave$WaveController;->am:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    return v2

    .line 199
    :catchall_2
    move-exception v0

    return v3
.end method



# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 155
    iget-boolean p1, p0, Lcom/hyperradius/HrWave$WaveController;->running:Z

    if-eqz p1, :cond_0

    return-void

    .line 156
    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hyperradius/HrWave$WaveController;->running:Z

    .line 157
    iget-object p1, p0, Lcom/hyperradius/HrWave$WaveController;->handler:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 158
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 160
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hyperradius/HrWave$WaveController;->running:Z

    .line 161
    iget-object p1, p0, Lcom/hyperradius/HrWave$WaveController;->handler:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 162
    return-void
.end method

.method public run()V
    .locals 3

    .line 165
    iget-boolean v0, p0, Lcom/hyperradius/HrWave$WaveController;->running:Z

    if-nez v0, :cond_0

    return-void

    .line 166
    :cond_0
    invoke-direct {p0}, Lcom/hyperradius/HrWave$WaveController;->checkPlaying()Z

    move-result v0

    .line 167
    iget-boolean v1, p0, Lcom/hyperradius/HrWave$WaveController;->playing:Z

    if-eq v0, v1, :cond_1

    .line 168
    iput-boolean v0, p0, Lcom/hyperradius/HrWave$WaveController;->playing:Z

    .line 169
    invoke-direct {p0, v0}, Lcom/hyperradius/HrWave$WaveController;->apply(Z)V

    .line 171
    :cond_1
    .line 172
    iget-boolean v0, p0, Lcom/hyperradius/HrWave$WaveController;->running:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hyperradius/HrWave$WaveController;->handler:Landroid/os/Handler;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 173
    :cond_2
    return-void
.end method
