.class public Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apprichtap/haptic/player/IHapticPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;,
        Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;,
        Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PerformRunnable;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/ExecutorService;

.field private final b:Lcom/apprichtap/haptic/player/a;

.field private final c:Lcom/apprichtap/haptic/player/IHapticEffectPerformer;

.field private final d:Landroid/os/HandlerThread;

.field private final e:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;


# direct methods
.method public constructor <init>(Lcom/apprichtap/haptic/player/IHapticEffectPerformer;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/apprichtap/haptic/player/a;

    invoke-direct {v0}, Lcom/apprichtap/haptic/player/a;-><init>()V

    iput-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    const-string v1, "Customizable-Player"

    const-string v2, "initialize!"

    invoke-static {v1, v2}, Lcom/apprichtap/haptic/base/d$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string v2, "CustomizableHapticPlayer() null == performer"

    invoke-static {v1, v2}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/apprichtap/haptic/player/a;->b(II)V

    :cond_0
    iput-object p1, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->c:Lcom/apprichtap/haptic/player/IHapticEffectPerformer;

    new-instance p1, Landroid/os/HandlerThread;

    invoke-direct {p1, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->d:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;-><init>(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$a;)V

    invoke-direct {v0, p1, v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->e:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    return-void
.end method

.method static synthetic f(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/IHapticEffectPerformer;
    .locals 0

    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->c:Lcom/apprichtap/haptic/player/IHapticEffectPerformer;

    return-object p0
.end method

.method static synthetic g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;
    .locals 0

    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    return-object p0
.end method

.method static synthetic h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;
    .locals 0

    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->e:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    return-object p0
.end method

.method static synthetic i(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->a:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    iput-boolean p1, v0, Lcom/apprichtap/haptic/player/a;->n:Z

    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->c:Lcom/apprichtap/haptic/player/IHapticEffectPerformer;

    invoke-interface {p0, p1}, Lcom/apprichtap/haptic/player/IHapticEffectPerformer;->e(Z)V

    return-void
.end method

.method public b(Ljava/lang/String;IIIILcom/apprichtap/haptic/sync/SyncCallback;)V
    .locals 3

    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/a;->e()I

    move-result v0

    const-string v1, "Customizable-Player"

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "setDataSource in invalid status:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    invoke-virtual {p0}, Lcom/apprichtap/haptic/player/a;->e()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",do nothing!"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/a;->h()V

    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    iput-object p1, v0, Lcom/apprichtap/haptic/player/a;->a:Ljava/lang/String;

    iput p2, v0, Lcom/apprichtap/haptic/player/a;->d:I

    iput p3, v0, Lcom/apprichtap/haptic/player/a;->e:I

    const/4 p1, 0x0

    const/16 v2, 0x1ff

    if-le p2, v2, :cond_1

    iput v2, v0, Lcom/apprichtap/haptic/player/a;->d:I

    goto :goto_0

    :cond_1
    if-gez p2, :cond_2

    iput p1, v0, Lcom/apprichtap/haptic/player/a;->d:I

    :cond_2
    :goto_0
    const/16 p2, 0x64

    if-le p3, p2, :cond_3

    :goto_1
    iput p2, v0, Lcom/apprichtap/haptic/player/a;->e:I

    goto :goto_2

    :cond_3
    const/16 p2, -0x64

    if-ge p3, p2, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    iput-object p6, v0, Lcom/apprichtap/haptic/player/a;->h:Lcom/apprichtap/haptic/sync/SyncCallback;

    if-ltz p4, :cond_5

    add-int/lit8 p2, p4, 0x1

    iput p2, v0, Lcom/apprichtap/haptic/player/a;->c:I

    :cond_5
    const/4 p2, -0x1

    if-ne p2, p4, :cond_6

    const p2, 0x7fffffff

    iput p2, v0, Lcom/apprichtap/haptic/player/a;->c:I

    :cond_6
    if-ltz p5, :cond_7

    iput p5, v0, Lcom/apprichtap/haptic/player/a;->f:I

    :cond_7
    const-string/jumbo p2, "will change to initialized!"

    invoke-static {v1, p2}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    const/4 p2, 0x3

    invoke-virtual {p0, p2, p1}, Lcom/apprichtap/haptic/player/a;->b(II)V

    return-void
.end method

.method public c()Z
    .locals 1

    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    invoke-virtual {p0}, Lcom/apprichtap/haptic/player/a;->e()I

    move-result p0

    const/4 v0, 0x6

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public d(III)V
    .locals 3

    const-string v0, "Customizable-Player"

    if-ltz p1, :cond_0

    const/16 v1, 0x1ff

    if-lt v1, p1, :cond_0

    iget-object v1, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    iput p1, v1, Lcom/apprichtap/haptic/player/a;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateHapticParameter, ignore invalid intensity:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/apprichtap/haptic/base/d$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/16 p1, -0x64

    if-gt p1, p2, :cond_1

    const/16 p1, 0x64

    if-lt p1, p2, :cond_1

    iget-object p1, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    iput p2, p1, Lcom/apprichtap/haptic/player/a;->e:I

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateHapticParameter, ignore invalid freq:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/apprichtap/haptic/base/d$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-ltz p3, :cond_2

    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    iput p3, p0, Lcom/apprichtap/haptic/player/a;->f:I

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "updateHapticParameter, ignore invalid interval:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/apprichtap/haptic/base/d$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public prepare()V
    .locals 6

    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/a;->e()I

    move-result v0

    const-string v1, "Customizable-Player"

    const/4 v2, 0x3

    if-eq v2, v0, :cond_0

    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/a;->e()I

    move-result v0

    const/16 v2, 0x8

    if-eq v2, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "call prepare() in invalid status:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    invoke-virtual {p0}, Lcom/apprichtap/haptic/player/a;->e()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", do nothing!"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    iget-object v0, v0, Lcom/apprichtap/haptic/player/a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/apprichtap/haptic/base/a;->u(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    iget-object v2, v0, Lcom/apprichtap/haptic/player/a;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/apprichtap/haptic/base/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/apprichtap/haptic/player/a;->a:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    iget-object v2, v0, Lcom/apprichtap/haptic/player/a;->a:Ljava/lang/String;

    const/4 v3, 0x2

    if-eqz v2, :cond_3

    iget-object v0, v0, Lcom/apprichtap/haptic/player/a;->h:Lcom/apprichtap/haptic/sync/SyncCallback;

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, Lcom/apprichtap/haptic/base/a;->s(Ljava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    iget-object v2, v2, Lcom/apprichtap/haptic/player/a;->h:Lcom/apprichtap/haptic/sync/SyncCallback;

    invoke-interface {v2}, Lcom/apprichtap/haptic/sync/SyncCallback;->b()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "prepare() heDuration:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",mediaDuration:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-gtz v2, :cond_2

    const-string/jumbo v0, "prepare() , SyncCallback getDuration <= 0, invalid value and may not work!"

    invoke-static {v1, v0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    iget-object v4, v0, Lcom/apprichtap/haptic/player/a;->a:Ljava/lang/String;

    invoke-static {v4, v2}, Lcom/apprichtap/haptic/base/a;->f(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/apprichtap/haptic/player/a;->a:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    iget-object v2, v0, Lcom/apprichtap/haptic/player/a;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/apprichtap/haptic/player/a;->l:Ljava/lang/String;

    invoke-static {v2}, Lcom/apprichtap/haptic/base/a;->t(Ljava/lang/String;)Lcom/apprichtap/haptic/b/c/a;

    move-result-object v0

    invoke-static {v0}, Lcom/apprichtap/haptic/player/a;->d(Lcom/apprichtap/haptic/b/a/c;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string/jumbo v0, "prepare error, invalid HE"

    invoke-static {v1, v0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/a;->h()V

    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    const/16 v0, 0x1001

    invoke-virtual {p0, v3, v0}, Lcom/apprichtap/haptic/player/a;->b(II)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    iput-object v0, v1, Lcom/apprichtap/haptic/player/a;->g:Lcom/apprichtap/haptic/b/c/a;

    invoke-virtual {v1}, Lcom/apprichtap/haptic/player/a;->g()V

    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->c:Lcom/apprichtap/haptic/player/IHapticEffectPerformer;

    iget-object v1, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    iget-object v1, v1, Lcom/apprichtap/haptic/player/a;->m:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/apprichtap/haptic/player/IHapticEffectPerformer;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->c:Lcom/apprichtap/haptic/player/IHapticEffectPerformer;

    const/16 v1, 0xff

    invoke-interface {v0, v1}, Lcom/apprichtap/haptic/player/IHapticEffectPerformer;->b(I)V

    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/apprichtap/haptic/player/a;->b(II)V

    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    iget-object p0, p0, Lcom/apprichtap/haptic/player/a;->a:Ljava/lang/String;

    const-string/jumbo v0, "prepared.he"

    invoke-static {v0, p0}, Lcom/apprichtap/haptic/base/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public release()V
    .locals 4

    const-string v0, "Customizable-Player"

    const-string v1, " released!"

    invoke-static {v0, v1}, Lcom/apprichtap/haptic/base/d$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->c()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->e:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    const/16 v3, 0x3eb

    invoke-virtual {v0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v0, v3, v1, v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;->b(Landroid/os/Message;IZ)Z

    :cond_0
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/a;->h()V

    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    invoke-virtual {v0, v2, v1}, Lcom/apprichtap/haptic/player/a;->b(II)V

    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->d:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_1
    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_2
    return-void
.end method

.method public reset()V
    .locals 4

    invoke-virtual {p0}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->e:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    const/16 v2, 0x3eb

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;->b(Landroid/os/Message;IZ)Z

    :cond_0
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/a;->h()V

    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    invoke-virtual {p0, v1, v1}, Lcom/apprichtap/haptic/player/a;->b(II)V

    return-void
.end method

.method public start()V
    .locals 4

    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/a;->e()I

    move-result v0

    const/16 v1, 0x9

    const-string v2, "Customizable-Player"

    const/4 v3, 0x5

    if-eq v3, v0, :cond_0

    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/a;->e()I

    move-result v0

    const/4 v3, 0x7

    if-eq v3, v0, :cond_0

    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/a;->e()I

    move-result v0

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "call start() in invalid status:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    invoke-virtual {p0}, Lcom/apprichtap/haptic/player/a;->e()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", do nothing!"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "  start() in, mCurrentHePausePosition:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    iget v3, v3, Lcom/apprichtap/haptic/player/a;->i:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/a;->e()I

    move-result v0

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    const-string v0, "  start() return, already COMPLETED, start from 0"

    invoke-static {v2, v0}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    iput v3, v0, Lcom/apprichtap/haptic/player/a;->i:I

    :cond_1
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->e:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    const/16 v1, 0x3ed

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v3, v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;->b(Landroid/os/Message;IZ)Z

    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v3}, Lcom/apprichtap/haptic/player/a;->b(II)V

    return-void
.end method

.method public stop()V
    .locals 4

    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/a;->e()I

    move-result v0

    const/4 v1, 0x6

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/a;->e()I

    move-result v0

    const/4 v1, 0x7

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/a;->e()I

    move-result v0

    const/16 v1, 0x9

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "call stop() in invalid status:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    invoke-virtual {p0}, Lcom/apprichtap/haptic/player/a;->e()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", do nothing!"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Customizable-Player"

    invoke-static {v0, p0}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->e:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    const/16 v1, 0x3eb

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;->b(Landroid/os/Message;IZ)Z

    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/a;->h()V

    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v3}, Lcom/apprichtap/haptic/player/a;->b(II)V

    return-void
.end method
