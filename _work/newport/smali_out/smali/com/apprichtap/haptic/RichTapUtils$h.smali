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

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$h;->b:Lcom/apprichtap/haptic/RichTapUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->a(Lcom/apprichtap/haptic/RichTapUtils;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    if-gt v1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$h;->b:Lcom/apprichtap/haptic/RichTapUtils;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->b(Lcom/apprichtap/haptic/RichTapUtils;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$h;->b:Lcom/apprichtap/haptic/RichTapUtils;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->d(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/player/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget p0, p0, Lcom/apprichtap/haptic/RichTapUtils$h;->a:I

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/apprichtap/haptic/player/c;->c(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$h;->b:Lcom/apprichtap/haptic/RichTapUtils;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->f(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/RichTapPlayer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget p0, p0, Lcom/apprichtap/haptic/RichTapUtils$h;->a:I

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lcom/apprichtap/haptic/RichTapPlayer;->j(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void
.end method
