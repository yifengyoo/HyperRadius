.class Lcom/hyperradius/SettingsActivity$17;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/SettingsActivity;->restartSystemUi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hyperradius/SettingsActivity;


# direct methods
.method constructor <init>(Lcom/hyperradius/SettingsActivity;)V
    .locals 0

    .line 920
    iput-object p1, p0, Lcom/hyperradius/SettingsActivity$17;->this$0:Lcom/hyperradius/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 923
    const-string v0, "su -c killall -9 com.android.systemui"

    const-string v1, "su 0 sh -c \"kill -9 $(pidof com.android.systemui)\""

    const-string v2, "su -c \"kill -9 $(pidof com.android.systemui)\""

    const-string v3, "su -c pkill -9 -f com.android.systemui"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 929
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    .line 931
    :try_start_0
    new-instance v2, Ljava/lang/ProcessBuilder;

    const-string v3, "sh"

    const-string v4, "-c"

    aget-object v5, v0, v1

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v2

    .line 932
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x258

    invoke-virtual {v2, v4, v5, v3}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/Process;->exitValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    .line 933
    goto :goto_2

    .line 936
    :cond_0
    goto :goto_1

    .line 935
    :catchall_0
    move-exception v2

    .line 929
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 938
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/hyperradius/SettingsActivity$17;->this$0:Lcom/hyperradius/SettingsActivity;

    new-instance v1, Lcom/hyperradius/SettingsActivity$17$1;

    invoke-direct {v1, p0}, Lcom/hyperradius/SettingsActivity$17$1;-><init>(Lcom/hyperradius/SettingsActivity$17;)V

    invoke-virtual {v0, v1}, Lcom/hyperradius/SettingsActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 944
    return-void
.end method
