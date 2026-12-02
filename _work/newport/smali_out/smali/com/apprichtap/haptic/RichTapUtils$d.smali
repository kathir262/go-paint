.class Lcom/apprichtap/haptic/RichTapUtils$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/apprichtap/haptic/RichTapUtils;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$d;->c:Lcom/apprichtap/haptic/RichTapUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->f(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/RichTapPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/apprichtap/haptic/RichTapUtils$d;->a:I

    .line 8
    .line 9
    int-to-double v1, v1

    .line 10
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    mul-double/2addr v1, v3

    .line 13
    const-wide v3, 0x406fe00000000000L    # 255.0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    div-double/2addr v1, v3

    .line 19
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 20
    .line 21
    mul-double/2addr v1, v3

    .line 22
    double-to-int v1, v1

    .line 23
    iget p0, p0, Lcom/apprichtap/haptic/RichTapUtils$d;->b:I

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Lcom/apprichtap/haptic/RichTapPlayer;->i(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
