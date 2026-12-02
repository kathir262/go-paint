.class Lcom/apprichtap/haptic/RichTapUtils$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/apprichtap/haptic/RichTapUtils;


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "RichTapUtils"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "selectPlayer request type:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->b:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v1}, Lcom/apprichtap/haptic/RichTapUtils;->f(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/RichTapPlayer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->b:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v1}, Lcom/apprichtap/haptic/RichTapUtils;->f(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/RichTapPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apprichtap/haptic/RichTapPlayer;->stop()V

    iget-object v1, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->b:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v1}, Lcom/apprichtap/haptic/RichTapUtils;->f(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/RichTapPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apprichtap/haptic/RichTapPlayer;->release()V

    :cond_0
    iget-object v1, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->b:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v1}, Lcom/apprichtap/haptic/RichTapUtils;->d(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/player/c;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->b:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v1}, Lcom/apprichtap/haptic/RichTapUtils;->d(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/player/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apprichtap/haptic/player/c;->b()V

    :cond_1
    iget v1, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->a:I

    const/4 v2, 0x2

    if-ne v2, v1, :cond_3

    invoke-static {v2}, Lcom/apprichtap/haptic/RichTapPlayer;->g(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    iget-object v3, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->b:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v3}, Lcom/apprichtap/haptic/RichTapUtils;->a(Lcom/apprichtap/haptic/RichTapUtils;)I

    move-result v3

    if-gt v1, v3, :cond_2

    iget-object v1, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->b:Lcom/apprichtap/haptic/RichTapUtils;

    new-instance v3, Lcom/apprichtap/haptic/player/c;

    invoke-static {v1}, Lcom/apprichtap/haptic/RichTapUtils;->i(Lcom/apprichtap/haptic/RichTapUtils;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->b:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v5}, Lcom/apprichtap/haptic/RichTapUtils;->a(Lcom/apprichtap/haptic/RichTapUtils;)I

    move-result v5

    invoke-direct {v3, v4, v5}, Lcom/apprichtap/haptic/player/c;-><init>(Landroid/content/Context;I)V

    invoke-static {v1, v3}, Lcom/apprichtap/haptic/RichTapUtils;->e(Lcom/apprichtap/haptic/RichTapUtils;Lcom/apprichtap/haptic/player/c;)Lcom/apprichtap/haptic/player/c;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->b:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v1}, Lcom/apprichtap/haptic/RichTapUtils;->i(Lcom/apprichtap/haptic/RichTapUtils;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/apprichtap/haptic/RichTapPlayer;->f(Landroid/content/Context;I)Lcom/apprichtap/haptic/RichTapPlayer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/apprichtap/haptic/RichTapUtils;->g(Lcom/apprichtap/haptic/RichTapUtils;Lcom/apprichtap/haptic/RichTapPlayer;)Lcom/apprichtap/haptic/RichTapPlayer;

    :goto_0
    iget-object v1, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->b:Lcom/apprichtap/haptic/RichTapUtils;

    :goto_1
    invoke-static {v1, v2}, Lcom/apprichtap/haptic/RichTapUtils;->c(Lcom/apprichtap/haptic/RichTapUtils;I)I

    goto :goto_2

    :cond_3
    iget v1, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->a:I

    const/4 v2, 0x1

    if-ne v2, v1, :cond_4

    invoke-static {v2}, Lcom/apprichtap/haptic/RichTapPlayer;->g(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->b:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v1}, Lcom/apprichtap/haptic/RichTapUtils;->i(Lcom/apprichtap/haptic/RichTapUtils;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/apprichtap/haptic/RichTapPlayer;->f(Landroid/content/Context;I)Lcom/apprichtap/haptic/RichTapPlayer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/apprichtap/haptic/RichTapUtils;->g(Lcom/apprichtap/haptic/RichTapUtils;Lcom/apprichtap/haptic/RichTapPlayer;)Lcom/apprichtap/haptic/RichTapPlayer;

    iget-object v1, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->b:Lcom/apprichtap/haptic/RichTapUtils;

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->b:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v1}, Lcom/apprichtap/haptic/RichTapUtils;->i(Lcom/apprichtap/haptic/RichTapUtils;)Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/apprichtap/haptic/RichTapPlayer;->f(Landroid/content/Context;I)Lcom/apprichtap/haptic/RichTapPlayer;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/apprichtap/haptic/RichTapUtils;->g(Lcom/apprichtap/haptic/RichTapUtils;Lcom/apprichtap/haptic/RichTapPlayer;)Lcom/apprichtap/haptic/RichTapPlayer;

    iget-object v1, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->b:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v1, v3}, Lcom/apprichtap/haptic/RichTapUtils;->c(Lcom/apprichtap/haptic/RichTapUtils;I)I

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "selectPrayer got type:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapUtils$i;->b:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {p0}, Lcom/apprichtap/haptic/RichTapUtils;->b(Lcom/apprichtap/haptic/RichTapUtils;)I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void
.end method
