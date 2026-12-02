.class Lcom/apprichtap/haptic/RichTapUtils$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:[J

.field final synthetic b:[I

.field final synthetic c:I

.field final synthetic d:Lcom/apprichtap/haptic/RichTapUtils;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$a;->d:Lcom/apprichtap/haptic/RichTapUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->h(Lcom/apprichtap/haptic/RichTapUtils;)Landroid/os/Vibrator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "RichTapUtils"

    .line 10
    .line 11
    const-string v0, "Please call the init method"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$a;->d:Lcom/apprichtap/haptic/RichTapUtils;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->h(Lcom/apprichtap/haptic/RichTapUtils;)Landroid/os/Vibrator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/apprichtap/haptic/RichTapUtils$a;->a:[J

    .line 26
    .line 27
    iget-object v2, p0, Lcom/apprichtap/haptic/RichTapUtils$a;->b:[I

    .line 28
    .line 29
    iget p0, p0, Lcom/apprichtap/haptic/RichTapUtils$a;->c:I

    .line 30
    .line 31
    invoke-static {v1, v2, p0}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-void
.end method
