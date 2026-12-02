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

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/apprichtap/haptic/RichTapPlayer;

    new-instance p2, Lcom/apprichtap/haptic/player/b;

    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->b:Landroid/os/Vibrator;

    invoke-direct {p2, v0}, Lcom/apprichtap/haptic/player/b;-><init>(Landroid/os/Vibrator;)V

    invoke-direct {p1, p2}, Lcom/apprichtap/haptic/RichTapPlayer;-><init>(Lcom/apprichtap/haptic/player/IHapticEffectPerformer;)V

    :goto_0
    iput-object p1, p0, Lcom/apprichtap/haptic/RichTapPlayer;->c:Lcom/apprichtap/haptic/player/IHapticPlayer;

    :goto_1
    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->a:Landroid/content/Context;

    sput-object p0, Lcom/apprichtap/haptic/base/d;->b:Landroid/content/Context;

    return-void
.end method

.method private constructor <init>(Lcom/apprichtap/haptic/player/IHapticEffectPerformer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/apprichtap/haptic/player/IHapticPlayer;->e(Lcom/apprichtap/haptic/player/IHapticEffectPerformer;)Lcom/apprichtap/haptic/player/IHapticPlayer;

    move-result-object p1

    iput-object p1, p0, Lcom/apprichtap/haptic/RichTapPlayer;->c:Lcom/apprichtap/haptic/player/IHapticPlayer;

    return-void
.end method

.method public static f(Landroid/content/Context;I)Lcom/apprichtap/haptic/RichTapPlayer;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "RichTapPlayer"

    if-nez p0, :cond_0

    const-string p0, "context == null"

    invoke-static {v1, p0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/apprichtap/haptic/RichTapPlayer;->g(I)Z

    move-result v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "specified player type not available!"

    invoke-static {v1, p0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/apprichtap/haptic/RichTapPlayer;

    invoke-direct {v0, p0, p1}, Lcom/apprichtap/haptic/RichTapPlayer;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public static g(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/apprichtap/haptic/player/d;->i()Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Landroid/os/HapticPlayer;->isAvailable()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v1

    :cond_2
    return v0
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->c:Lcom/apprichtap/haptic/player/IHapticPlayer;

    if-nez p0, :cond_0

    const-string p0, "RichTapPlayer"

    const-string/jumbo p1, "null == mPlayer!"

    invoke-static {p0, p1}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lcom/apprichtap/haptic/player/IHapticPlayer;->a(Z)V

    return-void
.end method

.method public b(Ljava/lang/String;IIIILcom/apprichtap/haptic/sync/SyncCallback;)V
    .locals 7

    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->c:Lcom/apprichtap/haptic/player/IHapticPlayer;

    if-nez v0, :cond_0

    const-string p0, "RichTapPlayer"

    const-string/jumbo p1, "null == mPlayer!"

    invoke-static {p0, p1}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/apprichtap/haptic/player/IHapticPlayer;->b(Ljava/lang/String;IIIILcom/apprichtap/haptic/sync/SyncCallback;)V

    return-void
.end method

.method public c()Z
    .locals 1

    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->c:Lcom/apprichtap/haptic/player/IHapticPlayer;

    if-nez p0, :cond_0

    const-string p0, "RichTapPlayer"

    const-string/jumbo v0, "null == mPlayer!"

    invoke-static {p0, v0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Lcom/apprichtap/haptic/player/IHapticPlayer;->c()Z

    move-result p0

    return p0
.end method

.method public d(III)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateHapticParameter amplitude,freq,interval:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RichTapPlayer"

    invoke-static {v1, v0}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->c:Lcom/apprichtap/haptic/player/IHapticPlayer;

    if-nez p0, :cond_0

    const-string/jumbo p0, "null == mPlayer!"

    invoke-static {v1, p0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Lcom/apprichtap/haptic/player/IHapticPlayer;->d(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public h([I[F[IZI)V
    .locals 8

    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->d:Lcom/apprichtap/haptic/player/d;

    if-nez v0, :cond_0

    const-string v0, "RichTapPlayer"

    const-string/jumbo v1, "null == mRichTapPerformer"

    invoke-static {v0, v1}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/apprichtap/haptic/RichTapPlayer;->d:Lcom/apprichtap/haptic/player/d;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/apprichtap/haptic/player/d;->h([I[F[IZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public i(II)V
    .locals 2

    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->d:Lcom/apprichtap/haptic/player/d;

    if-nez v0, :cond_0

    const-string v0, "RichTapPlayer"

    const-string/jumbo v1, "null == mRichTapPerformer"

    invoke-static {v0, v1}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->d:Lcom/apprichtap/haptic/player/d;

    invoke-virtual {p0, p1, p2}, Lcom/apprichtap/haptic/player/d;->f(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public j(I)V
    .locals 3

    const-string v0, "RichTapPlayer"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setGain:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->d:Lcom/apprichtap/haptic/player/d;

    if-nez p0, :cond_0

    const-string/jumbo p0, "null == mRichTapPerformer!"

    invoke-static {v0, p0}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/apprichtap/haptic/player/d;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public prepare()V
    .locals 1

    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->c:Lcom/apprichtap/haptic/player/IHapticPlayer;

    if-nez p0, :cond_0

    const-string p0, "RichTapPlayer"

    const-string/jumbo v0, "null == mPlayer!"

    invoke-static {p0, v0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lcom/apprichtap/haptic/player/IHapticPlayer;->prepare()V

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->c:Lcom/apprichtap/haptic/player/IHapticPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/apprichtap/haptic/player/IHapticPlayer;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->c:Lcom/apprichtap/haptic/player/IHapticPlayer;

    return-void
.end method

.method public reset()V
    .locals 1

    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->c:Lcom/apprichtap/haptic/player/IHapticPlayer;

    if-nez p0, :cond_0

    const-string p0, "RichTapPlayer"

    const-string/jumbo v0, "null == mPlayer!"

    invoke-static {p0, v0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lcom/apprichtap/haptic/player/IHapticPlayer;->reset()V

    return-void
.end method

.method public start()V
    .locals 1

    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->c:Lcom/apprichtap/haptic/player/IHapticPlayer;

    if-nez p0, :cond_0

    const-string p0, "RichTapPlayer"

    const-string/jumbo v0, "null == mPlayer!"

    invoke-static {p0, v0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lcom/apprichtap/haptic/player/IHapticPlayer;->start()V

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapPlayer;->c:Lcom/apprichtap/haptic/player/IHapticPlayer;

    if-nez p0, :cond_0

    const-string p0, "RichTapPlayer"

    const-string/jumbo v0, "null == mPlayer!"

    invoke-static {p0, v0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lcom/apprichtap/haptic/player/IHapticPlayer;->stop()V

    return-void
.end method
