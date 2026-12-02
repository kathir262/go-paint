.class Lcom/apprichtap/haptic/RichTapUtils$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/apprichtap/haptic/RichTapUtils;


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$e;->d:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->a(Lcom/apprichtap/haptic/RichTapUtils;)I

    move-result v0

    const/16 v1, 0x20

    if-gt v1, v0, :cond_0

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/apprichtap/haptic/RichTapUtils$e;->d:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v1}, Lcom/apprichtap/haptic/RichTapUtils;->b(Lcom/apprichtap/haptic/RichTapUtils;)I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$e;->d:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->d(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/player/c;

    move-result-object v0

    iget v1, p0, Lcom/apprichtap/haptic/RichTapUtils$e;->a:I

    iget v2, p0, Lcom/apprichtap/haptic/RichTapUtils$e;->b:I

    iget p0, p0, Lcom/apprichtap/haptic/RichTapUtils$e;->c:I

    invoke-virtual {v0, v1, v2, p0}, Lcom/apprichtap/haptic/player/c;->d(III)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$e;->d:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->f(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/RichTapPlayer;

    move-result-object v0

    iget v1, p0, Lcom/apprichtap/haptic/RichTapUtils$e;->a:I

    iget v2, p0, Lcom/apprichtap/haptic/RichTapUtils$e;->b:I

    iget p0, p0, Lcom/apprichtap/haptic/RichTapUtils$e;->c:I

    invoke-virtual {v0, v1, v2, p0}, Lcom/apprichtap/haptic/RichTapPlayer;->d(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
