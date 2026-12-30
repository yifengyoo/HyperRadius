.class Lcom/hyperradius/SettingsActivity$16;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hyperradius/SettingsActivity;->saveAll()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hyperradius/SettingsActivity;

.field final synthetic val$cfg:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/hyperradius/SettingsActivity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 829
    iput-object p1, p0, Lcom/hyperradius/SettingsActivity$16;->this$0:Lcom/hyperradius/SettingsActivity;

    iput-object p2, p0, Lcom/hyperradius/SettingsActivity$16;->val$cfg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 833
    const-string v0, ""

    .line 834
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "su -c \"settings put global hyperradius_cfg \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hyperradius/SettingsActivity$16;->val$cfg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\'\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "su 0 settings put global hyperradius_cfg \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hyperradius/SettingsActivity$16;->val$cfg:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 838
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x2

    const-string v4, "-c"

    const-string v5, "sh"

    const/4 v6, 0x1

    if-ge v2, v3, :cond_0

    .line 840
    :try_start_0
    new-instance v3, Ljava/lang/ProcessBuilder;

    aget-object v7, v1, v2

    filled-new-array {v5, v4, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Process;->waitFor()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 842
    goto :goto_1

    .line 841
    :catchall_0
    move-exception v3

    .line 838
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 845
    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/ProcessBuilder;

    const-string v2, "su -c \"settings get global hyperradius_cfg\""

    filled-new-array {v5, v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v1

    .line 846
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-virtual {v1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 847
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    .line 848
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 849
    invoke-virtual {v1}, Ljava/lang/Process;->waitFor()I

    .line 850
    if-eqz v3, :cond_1

    .line 851
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 854
    :cond_1
    goto :goto_2

    .line 853
    :catchall_1
    move-exception v1

    .line 855
    :goto_2
    nop

    .line 856
    iget-object v1, p0, Lcom/hyperradius/SettingsActivity$16;->this$0:Lcom/hyperradius/SettingsActivity;

    new-instance v2, Lcom/hyperradius/SettingsActivity$16$1;

    invoke-direct {v2, p0, v0}, Lcom/hyperradius/SettingsActivity$16$1;-><init>(Lcom/hyperradius/SettingsActivity$16;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/hyperradius/SettingsActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 872
    return-void
.end method
