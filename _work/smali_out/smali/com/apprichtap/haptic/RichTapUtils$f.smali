.class Lcom/apprichtap/haptic/RichTapUtils$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/apprichtap/haptic/RichTapUtils;


# virtual methods
.method public run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$f;->a:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->h(Lcom/apprichtap/haptic/RichTapUtils;)Landroid/os/Vibrator;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$f;->a:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->h(Lcom/apprichtap/haptic/RichTapUtils;)Landroid/os/Vibrator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$f;->a:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->d(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/player/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$f;->a:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->d(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/player/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/c;->h()V

    :cond_1
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$f;->a:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->f(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/RichTapPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapUtils$f;->a:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {p0}, Lcom/apprichtap/haptic/RichTapUtils;->f(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/RichTapPlayer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/apprichtap/haptic/RichTapPlayer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method
