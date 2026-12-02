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

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/apprichtap/haptic/base/ApiInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/apprichtap/haptic/RichTapUtils;->c:I

    .line 6
    .line 7
    iput v0, p0, Lcom/apprichtap/haptic/RichTapUtils;->f:I

    .line 8
    .line 9
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils;->g:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic a(Lcom/apprichtap/haptic/RichTapUtils;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/apprichtap/haptic/RichTapUtils;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/apprichtap/haptic/RichTapUtils;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/apprichtap/haptic/RichTapUtils;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/apprichtap/haptic/RichTapUtils;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/apprichtap/haptic/RichTapUtils;->c:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic d(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/player/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapUtils;->e:Lcom/apprichtap/haptic/player/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/apprichtap/haptic/RichTapUtils;Lcom/apprichtap/haptic/player/c;)Lcom/apprichtap/haptic/player/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/apprichtap/haptic/RichTapUtils;->e:Lcom/apprichtap/haptic/player/c;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic f(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/RichTapPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapUtils;->d:Lcom/apprichtap/haptic/RichTapPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/apprichtap/haptic/RichTapUtils;Lcom/apprichtap/haptic/RichTapPlayer;)Lcom/apprichtap/haptic/RichTapPlayer;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/apprichtap/haptic/RichTapUtils;->d:Lcom/apprichtap/haptic/RichTapPlayer;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic h(Lcom/apprichtap/haptic/RichTapUtils;)Landroid/os/Vibrator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapUtils;->b:Landroid/os/Vibrator;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/apprichtap/haptic/RichTapUtils;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapUtils;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static j()Lcom/apprichtap/haptic/RichTapUtils;
    .locals 2

    .line 1
    sget-object v0, Lcom/apprichtap/haptic/RichTapUtils;->h:Lcom/apprichtap/haptic/RichTapUtils;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/apprichtap/haptic/RichTapUtils;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/apprichtap/haptic/RichTapUtils;->h:Lcom/apprichtap/haptic/RichTapUtils;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/apprichtap/haptic/RichTapUtils;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/apprichtap/haptic/RichTapUtils;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/apprichtap/haptic/RichTapUtils;->h:Lcom/apprichtap/haptic/RichTapUtils;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/apprichtap/haptic/RichTapUtils;->h:Lcom/apprichtap/haptic/RichTapUtils;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public k(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/apprichtap/haptic/RichTapUtils;->l(Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(Ljava/lang/String;II)V
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move v4, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/apprichtap/haptic/RichTapUtils;->m(Ljava/lang/String;IIII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public m(Ljava/lang/String;IIII)V
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/apprichtap/haptic/RichTapUtils;->n(Ljava/lang/String;IIIILcom/apprichtap/haptic/sync/SyncCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public n(Ljava/lang/String;IIIILcom/apprichtap/haptic/sync/SyncCallback;)V
    .locals 10

    .line 1
    move-object v2, p1

    .line 2
    if-eqz v2, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "playHaptic: loop:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move v3, p2

    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ",interval:"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move v4, p3

    .line 31
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ",amplitude:"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move v5, p4

    .line 40
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ",freq:"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move v6, p5

    .line 49
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ",callback is null:"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    if-nez p6, :cond_0

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v1, 0x0

    .line 62
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "RichTapUtils"

    .line 70
    .line 71
    invoke-static {v1, v0}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v1, p0

    .line 75
    iget-object v8, v1, Lcom/apprichtap/haptic/RichTapUtils;->g:Ljava/util/concurrent/ExecutorService;

    .line 76
    .line 77
    new-instance v9, Lcom/apprichtap/haptic/RichTapUtils$c;

    .line 78
    .line 79
    move-object v0, v9

    .line 80
    move-object v2, p1

    .line 81
    move v3, p2

    .line 82
    move v4, p3

    .line 83
    move v5, p4

    .line 84
    move v6, p5

    .line 85
    move-object/from16 v7, p6

    .line 86
    .line 87
    invoke-direct/range {v0 .. v7}, Lcom/apprichtap/haptic/RichTapUtils$c;-><init>(Lcom/apprichtap/haptic/RichTapUtils;Ljava/lang/String;IIIILcom/apprichtap/haptic/sync/SyncCallback;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v3, "Wrong parameter {string: "

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "} is null!"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0
.end method
