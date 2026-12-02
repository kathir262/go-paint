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

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$f;->a:Lcom/apprichtap/haptic/RichTapUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->h(Lcom/apprichtap/haptic/RichTapUtils;)Landroid/os/Vibrator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$f;->a:Lcom/apprichtap/haptic/RichTapUtils;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->h(Lcom/apprichtap/haptic/RichTapUtils;)Landroid/os/Vibrator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$f;->a:Lcom/apprichtap/haptic/RichTapUtils;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->d(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/player/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$f;->a:Lcom/apprichtap/haptic/RichTapUtils;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->d(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/player/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/c;->h()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$f;->a:Lcom/apprichtap/haptic/RichTapUtils;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->f(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/RichTapPlayer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapUtils$f;->a:Lcom/apprichtap/haptic/RichTapUtils;

    .line 47
    .line 48
    invoke-static {p0}, Lcom/apprichtap/haptic/RichTapUtils;->f(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/RichTapPlayer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/apprichtap/haptic/RichTapPlayer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_2
    return-void
.end method
