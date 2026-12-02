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

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$e;->d:Lcom/apprichtap/haptic/RichTapUtils;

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
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$e;->d:Lcom/apprichtap/haptic/RichTapUtils;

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
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$e;->d:Lcom/apprichtap/haptic/RichTapUtils;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->d(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/player/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v1, p0, Lcom/apprichtap/haptic/RichTapUtils$e;->a:I

    .line 27
    .line 28
    iget v2, p0, Lcom/apprichtap/haptic/RichTapUtils$e;->b:I

    .line 29
    .line 30
    iget p0, p0, Lcom/apprichtap/haptic/RichTapUtils$e;->c:I

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, p0}, Lcom/apprichtap/haptic/player/c;->d(III)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$e;->d:Lcom/apprichtap/haptic/RichTapUtils;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->f(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/RichTapPlayer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v1, p0, Lcom/apprichtap/haptic/RichTapUtils$e;->a:I

    .line 45
    .line 46
    iget v2, p0, Lcom/apprichtap/haptic/RichTapUtils$e;->b:I

    .line 47
    .line 48
    iget p0, p0, Lcom/apprichtap/haptic/RichTapUtils$e;->c:I

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, p0}, Lcom/apprichtap/haptic/RichTapPlayer;->d(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-void
.end method
