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

    :try_start_0
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$a;->d:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->h(Lcom/apprichtap/haptic/RichTapUtils;)Landroid/os/Vibrator;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "RichTapUtils"

    const-string v0, "Please call the init method"

    invoke-static {p0, v0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$a;->d:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->h(Lcom/apprichtap/haptic/RichTapUtils;)Landroid/os/Vibrator;

    move-result-object v0

    iget-object v1, p0, Lcom/apprichtap/haptic/RichTapUtils$a;->a:[J

    iget-object v2, p0, Lcom/apprichtap/haptic/RichTapUtils$a;->b:[I

    iget p0, p0, Lcom/apprichtap/haptic/RichTapUtils$a;->c:I

    invoke-static {v1, v2, p0}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
