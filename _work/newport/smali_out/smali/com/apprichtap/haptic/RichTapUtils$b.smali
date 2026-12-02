.class Lcom/apprichtap/haptic/RichTapUtils$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:[I

.field final synthetic b:[F

.field final synthetic c:[I

.field final synthetic d:Z

.field final synthetic e:I

.field final synthetic f:Lcom/apprichtap/haptic/RichTapUtils;


# virtual methods
.method public run()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$b;->f:Lcom/apprichtap/haptic/RichTapUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->i(Lcom/apprichtap/haptic/RichTapUtils;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {v0, v1}, Lcom/apprichtap/haptic/RichTapPlayer;->f(Landroid/content/Context;I)Lcom/apprichtap/haptic/RichTapPlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string p0, "RichTapUtils"

    .line 15
    .line 16
    const-string/jumbo v0, "playEnvelope, null == player, seems no RichTap Core!"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v3, p0, Lcom/apprichtap/haptic/RichTapUtils$b;->a:[I

    .line 26
    .line 27
    iget-object v4, p0, Lcom/apprichtap/haptic/RichTapUtils$b;->b:[F

    .line 28
    .line 29
    iget-object v5, p0, Lcom/apprichtap/haptic/RichTapUtils$b;->c:[I

    .line 30
    .line 31
    iget-boolean v6, p0, Lcom/apprichtap/haptic/RichTapUtils$b;->d:Z

    .line 32
    .line 33
    iget v7, p0, Lcom/apprichtap/haptic/RichTapUtils$b;->e:I

    .line 34
    .line 35
    invoke-virtual/range {v2 .. v7}, Lcom/apprichtap/haptic/RichTapPlayer;->h([I[F[IZI)V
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
