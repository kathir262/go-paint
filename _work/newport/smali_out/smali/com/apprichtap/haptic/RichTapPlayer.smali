.class public Lcom/apprichtap/haptic/RichTapPlayer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apprichtap/haptic/player/IHapticPlayer;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/os/Vibrator;

.field private c:Lcom/apprichtap/haptic/player/IHapticPlayer;

.field private d:Lcom/apprichtap/haptic/player/d;


# direct methods
.method private constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->a:Landroid/content/Context;

    const-string/jumbo v0, "vibrator"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    iput-object p1, p0, Lcom/apprichtap/haptic/RichTapPlayer;->b:Landroid/os/Vibrator;

    new-instance p1, Lcom/apprichtap/haptic/player/d;

    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/apprichtap/haptic/player/d;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/apprichtap/haptic/RichTapPlayer;->d:Lcom/apprichtap/haptic/player/d;

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "unknown player type:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RichTapPlayer"

    invoke-static {p2, p1}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    new-instance p2, Lcom/apprichtap/haptic/RichTapPlayer;

    invoke-direct {p2, p1}, Lcom/apprichtap/haptic/RichTapPlayer;-><init>(Lcom/apprichtap/haptic/player/IHapticEffectPerformer;)V

    iput-object p2, p0, Lcom/apprichtap/haptic/RichTapPlayer;->c:Lcom/apprichtap/haptic/player/IHapticPlayer;

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/apprichtap/haptic/RichTapPlayer;

    new-instance p2, Lcom/apprichtap/haptic/player/e;

    invoke-direct {p2}, Lcom/apprichtap/haptic/player/e;-><init>()V

    invoke-direct {p1, p2}, Lcom/apprichtap/haptic/RichTapPlayer;-><init>(Lcom/apprichtap/haptic/player/IHapticEffectPerformer;)V

    :goto_0
    iput-object p1, p0, Lcom/apprichtap/haptic/RichTapPlayer;->c:Lcom/apprichtap/haptic/player/IHapticPlayer;

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/apprichtap/haptic/RichTapPlayer;

    new-instance p2, Lcom/apprichtap/haptic/player/b;

    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->b:Landroid/os/Vibrator;

    invoke-direct {p2, v0}, Lcom/apprichtap/haptic/player/b;-><init>(Landroid/os/Vibrator;)V

    invoke-direct {p1, p2}, Lcom/apprichtap/haptic/RichTapPlayer;-><init>(Lcom/apprichtap/haptic/player/IHapticEffectPerformer;)V

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->a:Landroid/content/Context;

    sput-object p0, Lcom/apprichtap/haptic/base/d;->b:Landroid/content/Context;

    return-void
.end method

.method private constructor <init>(Lcom/apprichtap/haptic/player/IHapticEffectPerformer;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/apprichtap/haptic/player/IHapticPlayer;->e(Lcom/apprichtap/haptic/player/IHapticEffectPerformer;)Lcom/apprichtap/haptic/player/IHapticPlayer;

    move-result-object p1

    iput-object p1, p0, Lcom/apprichtap/haptic/RichTapPlayer;->c:Lcom/apprichtap/haptic/player/IHapticPlayer;

    return-void
.end method

.method public static f(Landroid/content/Context;I)Lcom/apprichtap/haptic/RichTapPlayer;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "RichTapPlayer"

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "context == null"

    .line 7
    .line 8
    invoke-static {v1, p0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/apprichtap/haptic/RichTapPlayer;->g(I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    const-string/jumbo p0, "specified player type not available!"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    new-instance v0, Lcom/apprichtap/haptic/RichTapPlayer;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/apprichtap/haptic/RichTapPlayer;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static g(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/apprichtap/haptic/player/d;->i()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {}, Landroid/os/HapticPlayer;->isAvailable()Z

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    return p0

    .line 23
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_2
    return v0
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->c:Lcom/apprichtap/haptic/player/IHapticPlayer;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "RichTapPlayer"

    .line 6
    .line 7
    const-string p1, "null == mPlayer!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p0, p1}, Lcom/apprichtap/haptic/player/IHapticPlayer;->a(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b(Ljava/lang/String;IIIILcom/apprichtap/haptic/sync/SyncCallback;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->c:Lcom/apprichtap/haptic/player/IHapticPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "RichTapPlayer"

    .line 6
    .line 7
    const-string p1, "null == mPlayer!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    move-object v1, p1

    .line 14
    move v2, p2

    .line 15
    move v3, p3

    .line 16
    move v4, p4

    .line 17
    move v5, p5

    .line 18
    move-object v6, p6

    .line 19
    invoke-interface/range {v0 .. v6}, Lcom/apprichtap/haptic/player/IHapticPlayer;->b(Ljava/lang/String;IIIILcom/apprichtap/haptic/sync/SyncCallback;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->c:Lcom/apprichtap/haptic/player/IHapticPlayer;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "RichTapPlayer"

    .line 6
    .line 7
    const-string v0, "null == mPlayer!"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-interface {p0}, Lcom/apprichtap/haptic/player/IHapticPlayer;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public d(III)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateHapticParameter amplitude,freq,interval:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ","

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "RichTapPlayer"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->c:Lcom/apprichtap/haptic/player/IHapticPlayer;

    .line 39
    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    const-string p0, "null == mPlayer!"

    .line 43
    .line 44
    invoke-static {v1, p0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Lcom/apprichtap/haptic/player/IHapticPlayer;->d(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public h([I[F[IZI)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->d:Lcom/apprichtap/haptic/player/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "RichTapPlayer"

    .line 6
    .line 7
    const-string v1, "null == mRichTapPerformer"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/apprichtap/haptic/RichTapPlayer;->d:Lcom/apprichtap/haptic/player/d;

    .line 13
    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    move v6, p4

    .line 18
    move v7, p5

    .line 19
    invoke-virtual/range {v2 .. v7}, Lcom/apprichtap/haptic/player/d;->h([I[F[IZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public i(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->d:Lcom/apprichtap/haptic/player/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "RichTapPlayer"

    .line 6
    .line 7
    const-string v1, "null == mRichTapPerformer"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->d:Lcom/apprichtap/haptic/player/d;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/apprichtap/haptic/player/d;->f(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public j(I)V
    .locals 3

    .line 1
    const-string v0, "RichTapPlayer"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "setGain:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->d:Lcom/apprichtap/haptic/player/d;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const-string p0, "null == mRichTapPerformer!"

    .line 29
    .line 30
    invoke-static {v0, p0}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0, p1}, Lcom/apprichtap/haptic/player/d;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void
.end method

.method public prepare()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->c:Lcom/apprichtap/haptic/player/IHapticPlayer;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "RichTapPlayer"

    .line 6
    .line 7
    const-string v0, "null == mPlayer!"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p0}, Lcom/apprichtap/haptic/player/IHapticPlayer;->prepare()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->c:Lcom/apprichtap/haptic/player/IHapticPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/apprichtap/haptic/player/IHapticPlayer;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->c:Lcom/apprichtap/haptic/player/IHapticPlayer;

    .line 10
    .line 11
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->c:Lcom/apprichtap/haptic/player/IHapticPlayer;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "RichTapPlayer"

    .line 6
    .line 7
    const-string v0, "null == mPlayer!"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p0}, Lcom/apprichtap/haptic/player/IHapticPlayer;->reset()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->c:Lcom/apprichtap/haptic/player/IHapticPlayer;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "RichTapPlayer"

    .line 6
    .line 7
    const-string v0, "null == mPlayer!"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p0}, Lcom/apprichtap/haptic/player/IHapticPlayer;->start()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->c:Lcom/apprichtap/haptic/player/IHapticPlayer;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "RichTapPlayer"

    .line 6
    .line 7
    const-string v0, "null == mPlayer!"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p0}, Lcom/apprichtap/haptic/player/IHapticPlayer;->stop()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
