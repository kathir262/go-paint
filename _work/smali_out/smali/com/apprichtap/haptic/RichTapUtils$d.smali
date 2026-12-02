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

    :try_start_0
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$d;->c:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->f(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/RichTapPlayer;

    move-result-object v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iget v3, p0, Lcom/apprichtap/haptic/RichTapUtils$d;->a:I

    int-to-double v3, v3

    mul-double/2addr v3, v1

    const-wide v1, 0x406fe00000000000L    # 255.0

    div-double/2addr v3, v1

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    mul-double/2addr v3, v1

    double-to-int v1, v3

    iget p0, p0, Lcom/apprichtap/haptic/RichTapUtils$d;->b:I

    invoke-virtual {v0, v1, p0}, Lcom/apprichtap/haptic/RichTapPlayer;->i(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
