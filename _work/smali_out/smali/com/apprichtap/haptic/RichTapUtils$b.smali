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

    :try_start_0
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$b;->f:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->i(Lcom/apprichtap/haptic/RichTapUtils;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/apprichtap/haptic/RichTapPlayer;->f(Landroid/content/Context;I)Lcom/apprichtap/haptic/RichTapPlayer;

    move-result-object v2

    if-nez v2, :cond_0

    const-string p0, "RichTapUtils"

    const-string/jumbo v0, "playEnvelope, null == player, seems no RichTap Core!"

    invoke-static {p0, v0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/apprichtap/haptic/RichTapUtils$b;->a:[I

    iget-object v4, p0, Lcom/apprichtap/haptic/RichTapUtils$b;->b:[F

    iget-object v5, p0, Lcom/apprichtap/haptic/RichTapUtils$b;->c:[I

    iget-boolean v6, p0, Lcom/apprichtap/haptic/RichTapUtils$b;->d:Z

    iget v7, p0, Lcom/apprichtap/haptic/RichTapUtils$b;->e:I

    invoke-virtual/range {v2 .. v7}, Lcom/apprichtap/haptic/RichTapPlayer;->h([I[F[IZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
