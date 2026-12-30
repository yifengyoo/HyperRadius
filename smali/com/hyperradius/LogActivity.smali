.class public Lcom/hyperradius/LogActivity;
.super Landroid/app/Activity;
.source "LogActivity.java"


# instance fields
.field private body:Landroid/widget/TextView;

.field private current:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetbody(Lcom/hyperradius/LogActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/hyperradius/LogActivity;->body:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputcurrent(Lcom/hyperradius/LogActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hyperradius/LogActivity;->current:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 22
    const-string v0, ""

    iput-object v0, p0, Lcom/hyperradius/LogActivity;->current:Ljava/lang/String;

    return-void
.end method

.method private button(Ljava/lang/String;FLandroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 1

    .line 25
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p0, 0x41600000    # 14.0f

    .line 27
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    const p0, -0xe9e7e3

    .line 28
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p0, 0x11

    .line 29
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 p0, 0x41200000    # 10.0f

    mul-float/2addr p0, p2

    float-to-int p0, p0

    const/4 p1, 0x0

    .line 31
    invoke-virtual {v0, p1, p0, p1, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 32
    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 p1, -0x1

    .line 33
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 p1, 0x41400000    # 12.0f

    mul-float/2addr p1, p2

    .line 34
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    float-to-int p1, p2

    const p2, -0x26231d

    .line 35
    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 36
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private statusBarHeight()I
    .locals 4

    .line 111
    invoke-virtual {p0}, Lcom/hyperradius/LogActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string v3, "status_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 112
    invoke-virtual {p0}, Lcom/hyperradius/LogActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-lez v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method private weightLp(F)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 116
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 117
    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    return-object p0
.end method


# virtual methods
.method public copy()V
    .locals 4

    const/4 v0, 0x0

    .line 44
    :try_start_0
    const-string v1, "clipboard"

    invoke-virtual {p0, v1}, Lcom/hyperradius/LogActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    const-string v2, "HyperRadius \u65e5\u5fd7"

    iget-object v3, p0, Lcom/hyperradius/LogActivity;->current:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 45
    const-string v1, "\u5df2\u590d\u5236"

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 47
    :catchall_0
    const-string v1, "\u590d\u5236\u5931\u8d25"

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public load()V
    .locals 2

    .line 53
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/hyperradius/LogActivity$1;

    invoke-direct {v1, p0}, Lcom/hyperradius/LogActivity$1;-><init>(Lcom/hyperradius/LogActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 65
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x1030241

    .line 123
    invoke-virtual {p0, v0}, Lcom/hyperradius/LogActivity;->setTheme(I)V

    .line 124
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 125
    invoke-virtual {p0}, Lcom/hyperradius/LogActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, -0x1

    .line 126
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 127
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v1, 0x2010

    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 128
    invoke-virtual {p0}, Lcom/hyperradius/LogActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41600000    # 14.0f

    mul-float/2addr v1, p1

    float-to-int v1, v1

    .line 130
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 131
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v4, -0xc0b08

    .line 132
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 133
    invoke-direct {p0}, Lcom/hyperradius/LogActivity;->statusBarHeight()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {v2, v1, v4, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 134
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 135
    const-string v4, "\u6a21\u5757\u65e5\u5fd7"

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41b00000    # 22.0f

    .line 136
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const v4, -0xe9e7e3

    .line 137
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 138
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 139
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    .line 140
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v5, 0x41200000    # 10.0f

    mul-float/2addr v5, p1

    float-to-int v5, v5

    .line 142
    invoke-virtual {v1, v4, v5, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 143
    new-instance v6, Lcom/hyperradius/LogActivity$2;

    invoke-direct {v6, p0}, Lcom/hyperradius/LogActivity$2;-><init>(Lcom/hyperradius/LogActivity;)V

    const-string v7, "\u5237\u65b0"

    invoke-direct {p0, v7, p1, v6}, Lcom/hyperradius/LogActivity;->button(Ljava/lang/String;FLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v6

    .line 148
    invoke-direct {p0, p1}, Lcom/hyperradius/LogActivity;->weightLp(F)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    .line 143
    invoke-virtual {v1, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    new-instance v6, Lcom/hyperradius/LogActivity$3;

    invoke-direct {v6, p0}, Lcom/hyperradius/LogActivity$3;-><init>(Lcom/hyperradius/LogActivity;)V

    const-string v7, "\u590d\u5236"

    invoke-direct {p0, v7, p1, v6}, Lcom/hyperradius/LogActivity;->button(Ljava/lang/String;FLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v6

    .line 154
    invoke-direct {p0, p1}, Lcom/hyperradius/LogActivity;->weightLp(F)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    .line 149
    invoke-virtual {v1, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    new-instance v6, Lcom/hyperradius/LogActivity$4;

    invoke-direct {v6, p0}, Lcom/hyperradius/LogActivity$4;-><init>(Lcom/hyperradius/LogActivity;)V

    const-string v7, "\u5bfc\u51fa"

    invoke-direct {p0, v7, p1, v6}, Lcom/hyperradius/LogActivity;->button(Ljava/lang/String;FLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v6

    .line 160
    invoke-direct {p0, p1}, Lcom/hyperradius/LogActivity;->weightLp(F)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    .line 155
    invoke-virtual {v1, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 162
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 163
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 164
    iput-object v6, p0, Lcom/hyperradius/LogActivity;->body:Landroid/widget/TextView;

    const/high16 v7, 0x41300000    # 11.0f

    .line 165
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 166
    iget-object v6, p0, Lcom/hyperradius/LogActivity;->body:Landroid/widget/TextView;

    const v7, -0xd4d0ca

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 167
    iget-object v6, p0, Lcom/hyperradius/LogActivity;->body:Landroid/widget/TextView;

    sget-object v7, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 168
    iget-object v6, p0, Lcom/hyperradius/LogActivity;->body:Landroid/widget/TextView;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 169
    iget-object v3, p0, Lcom/hyperradius/LogActivity;->body:Landroid/widget/TextView;

    invoke-virtual {v3, v5, v5, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 170
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 171
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr p1, v5

    .line 172
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 173
    iget-object p1, p0, Lcom/hyperradius/LogActivity;->body:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 174
    iget-object p1, p0, Lcom/hyperradius/LogActivity;->body:Landroid/widget/TextView;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v3, v0, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p1, v0, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    invoke-virtual {p0, v2}, Lcom/hyperradius/LogActivity;->setContentView(Landroid/view/View;)V

    .line 177
    invoke-virtual {p0}, Lcom/hyperradius/LogActivity;->load()V

    return-void
.end method

.method public readLogs()Ljava/lang/String;
    .locals 5

    .line 70
    const-string v0, "diag"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hyperradius/LogActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "log"

    const-string v2, ""

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 72
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 74
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    :try_start_0
    new-instance v0, Ljava/lang/ProcessBuilder;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "sh"

    aput-object v3, v2, v1

    const-string v1, "-c"

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const-string v1, "su -c \"logcat -d -v time | grep -F HyperRadius | tail -n 400\""

    const/4 v4, 0x2

    aput-object v1, v2, v4

    invoke-direct {v0, v2}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v0

    .line 78
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 80
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    .line 82
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 83
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I

    .line 91
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 86
    :cond_1
    const-string v3, "["

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bfb\u53d6\u65e5\u5fd7\u5931\u8d25\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public share()V
    .locals 3

    .line 100
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 101
    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    const-string v1, "android.intent.extra.SUBJECT"

    const-string v2, "HyperRadius \u65e5\u5fd7"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    const-string v1, "android.intent.extra.TEXT"

    iget-object v2, p0, Lcom/hyperradius/LogActivity;->current:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "\uff08\u7a7a\uff09"

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/hyperradius/LogActivity;->current:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    const-string v1, "\u5bfc\u51fa\u65e5\u5fd7"

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hyperradius/LogActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 106
    :catchall_0
    const-string v0, "\u5bfc\u51fa\u5931\u8d25"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
