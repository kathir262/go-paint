.class Lcom/apprichtap/haptic/RichTapUtils$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/apprichtap/haptic/RichTapUtils;


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$h;->b:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->a(Lcom/apprichtap/haptic/RichTapUtils;)I

    move-result v0

    const/16 v1, 0x20

    if-gt v1, v0, :cond_0

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/apprichtap/haptic/RichTapUtils$h;->b:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v1}, Lcom/apprichtap/haptic/RichTapUtils;->b(Lcom/apprichtap/haptic/RichTapUtils;)I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$h;->b:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->d(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/player/c;

    move-result-object v0

    iget p0, p0, Lcom/apprichtap/haptic/RichTapUtils$h;->a:I

    invoke-virtual {v0, p0}, Lcom/apprichtap/haptic/player/c;->c(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$h;->b:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->f(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/RichTapPlayer;

    move-result-object v0

    iget p0, p0, Lcom/apprichtap/haptic/RichTapUtils$h;->a:I

    invoke-virtual {v0, p0}, Lcom/apprichtap/haptic/RichTapPlayer;->j(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
