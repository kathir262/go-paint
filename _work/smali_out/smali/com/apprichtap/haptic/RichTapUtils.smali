.class public Lcom/apprichtap/haptic/RichTapUtils;
.super Lcom/apprichtap/haptic/base/ApiInfo;
.source "SourceFile"


# static fields
.field private static h:Lcom/apprichtap/haptic/RichTapUtils;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/os/Vibrator;

.field private c:I

.field private d:Lcom/apprichtap/haptic/RichTapPlayer;

.field private e:Lcom/apprichtap/haptic/player/c;

.field private f:I

.field private g:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    invoke-direct {p0}, Lcom/apprichtap/haptic/base/ApiInfo;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/apprichtap/haptic/RichTapUtils;->c:I

    iput v0, p0, Lcom/apprichtap/haptic/RichTapUtils;->f:I

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils;->g:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method static synthetic a(Lcom/apprichtap/haptic/RichTapUtils;)I
    .locals 0

    iget p0, p0, Lcom/apprichtap/haptic/RichTapUtils;->f:I

    return p0
.end method

.method static synthetic b(Lcom/apprichtap/haptic/RichTapUtils;)I
    .locals 0

    iget p0, p0, Lcom/apprichtap/haptic/RichTapUtils;->c:I

    return p0
.end method

.method static synthetic c(Lcom/apprichtap/haptic/RichTapUtils;I)I
    .locals 0

    iput p1, p0, Lcom/apprichtap/haptic/RichTapUtils;->c:I

    return p1
.end method

.method static synthetic d(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/player/c;
    .locals 0

    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapUtils;->e:Lcom/apprichtap/haptic/player/c;

    return-object p0
.end method

.method static synthetic e(Lcom/apprichtap/haptic/RichTapUtils;Lcom/apprichtap/haptic/player/c;)Lcom/apprichtap/haptic/player/c;
    .locals 0

    iput-object p1, p0, Lcom/apprichtap/haptic/RichTapUtils;->e:Lcom/apprichtap/haptic/player/c;

    return-object p1
.end method

.method static synthetic f(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/RichTapPlayer;
    .locals 0

    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapUtils;->d:Lcom/apprichtap/haptic/RichTapPlayer;

    return-object p0
.end method

.method static synthetic g(Lcom/apprichtap/haptic/RichTapUtils;Lcom/apprichtap/haptic/RichTapPlayer;)Lcom/apprichtap/haptic/RichTapPlayer;
    .locals 0

    iput-object p1, p0, Lcom/apprichtap/haptic/RichTapUtils;->d:Lcom/apprichtap/haptic/RichTapPlayer;

    return-object p1
.end method

.method static synthetic h(Lcom/apprichtap/haptic/RichTapUtils;)Landroid/os/Vibrator;
    .locals 0

    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapUtils;->b:Landroid/os/Vibrator;

    return-object p0
.end method

.method static synthetic i(Lcom/apprichtap/haptic/RichTapUtils;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapUtils;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static j()Lcom/apprichtap/haptic/RichTapUtils;
    .locals 2

    sget-object v0, Lcom/apprichtap/haptic/RichTapUtils;->h:Lcom/apprichtap/haptic/RichTapUtils;

    if-nez v0, :cond_1

    const-class v0, Lcom/apprichtap/haptic/RichTapUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/apprichtap/haptic/RichTapUtils;->h:Lcom/apprichtap/haptic/RichTapUtils;

    if-nez v1, :cond_0

    new-instance v1, Lcom/apprichtap/haptic/RichTapUtils;

    invoke-direct {v1}, Lcom/apprichtap/haptic/RichTapUtils;-><init>()V

    sput-object v1, Lcom/apprichtap/haptic/RichTapUtils;->h:Lcom/apprichtap/haptic/RichTapUtils;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/apprichtap/haptic/RichTapUtils;->h:Lcom/apprichtap/haptic/RichTapUtils;

    return-object v0
.end method


# virtual methods
.method public k(Ljava/lang/String;I)V
    .locals 1

    const/16 v0, 0xff

    invoke-virtual {p0, p1, p2, v0}, Lcom/apprichtap/haptic/RichTapUtils;->l(Ljava/lang/String;II)V

    return-void
.end method

.method public l(Ljava/lang/String;II)V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/apprichtap/haptic/RichTapUtils;->m(Ljava/lang/String;IIII)V

    return-void
.end method

.method public m(Ljava/lang/String;IIII)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/apprichtap/haptic/RichTapUtils;->n(Ljava/lang/String;IIIILcom/apprichtap/haptic/sync/SyncCallback;)V

    return-void
.end method

.method public n(Ljava/lang/String;IIIILcom/apprichtap/haptic/sync/SyncCallback;)V
    .locals 10

    move-object v2, p1

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "playHaptic: loop:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",interval:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",amplitude:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",freq:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, p5

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",callback is null:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p6, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RichTapUtils"

    invoke-static {v1, v0}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p0

    iget-object v8, v1, Lcom/apprichtap/haptic/RichTapUtils;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v9, Lcom/apprichtap/haptic/RichTapUtils$c;

    move-object v0, v9

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/apprichtap/haptic/RichTapUtils$c;-><init>(Lcom/apprichtap/haptic/RichTapUtils;Ljava/lang/String;IIIILcom/apprichtap/haptic/sync/SyncCallback;)V

    invoke-interface {v8, v9}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Wrong parameter {string: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "} is null!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
