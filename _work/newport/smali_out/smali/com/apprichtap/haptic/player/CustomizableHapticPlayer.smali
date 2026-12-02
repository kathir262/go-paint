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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->a:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    new-instance v0, Lcom/apprichtap/haptic/player/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/apprichtap/haptic/player/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 17
    .line 18
    const-string v1, "initialize!"

    .line 19
    .line 20
    const-string v2, "Customizable-Player"

    .line 21
    .line 22
    invoke-static {v2, v1}, Lcom/apprichtap/haptic/base/d$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-string v1, "CustomizableHapticPlayer() null == performer"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, v1, v3}, Lcom/apprichtap/haptic/player/a;->b(II)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iput-object p1, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->c:Lcom/apprichtap/haptic/player/IHapticEffectPerformer;

    .line 38
    .line 39
    new-instance p1, Landroid/os/HandlerThread;

    .line 40
    .line 41
    invoke-direct {p1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->d:Landroid/os/HandlerThread;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v1, p0, v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;-><init>(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$a;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, p1, v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->e:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 65
    .line 66
    return-void
.end method

.method static synthetic f(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/IHapticEffectPerformer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->c:Lcom/apprichtap/haptic/player/IHapticEffectPerformer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->e:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/apprichtap/haptic/player/a;->n:Z

    .line 4
    .line 5
    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->c:Lcom/apprichtap/haptic/player/IHapticEffectPerformer;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/apprichtap/haptic/player/IHapticEffectPerformer;->e(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Ljava/lang/String;IIIILcom/apprichtap/haptic/sync/SyncCallback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/a;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "Customizable-Player"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "setDataSource in invalid status:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/apprichtap/haptic/player/a;->e()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, ",do nothing!"

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v1, p0}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/a;->h()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 50
    .line 51
    iput-object p1, v0, Lcom/apprichtap/haptic/player/a;->a:Ljava/lang/String;

    .line 52
    .line 53
    iput p2, v0, Lcom/apprichtap/haptic/player/a;->d:I

    .line 54
    .line 55
    iput p3, v0, Lcom/apprichtap/haptic/player/a;->e:I

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    const/16 v2, 0x1ff

    .line 59
    .line 60
    if-le p2, v2, :cond_1

    .line 61
    .line 62
    iput v2, v0, Lcom/apprichtap/haptic/player/a;->d:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    if-gez p2, :cond_2

    .line 66
    .line 67
    iput p1, v0, Lcom/apprichtap/haptic/player/a;->d:I

    .line 68
    .line 69
    :cond_2
    :goto_0
    const/16 p2, 0x64

    .line 70
    .line 71
    if-le p3, p2, :cond_3

    .line 72
    .line 73
    :goto_1
    iput p2, v0, Lcom/apprichtap/haptic/player/a;->e:I

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const/16 p2, -0x64

    .line 77
    .line 78
    if-ge p3, p2, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    :goto_2
    iput-object p6, v0, Lcom/apprichtap/haptic/player/a;->h:Lcom/apprichtap/haptic/sync/SyncCallback;

    .line 82
    .line 83
    if-ltz p4, :cond_5

    .line 84
    .line 85
    add-int/lit8 p2, p4, 0x1

    .line 86
    .line 87
    iput p2, v0, Lcom/apprichtap/haptic/player/a;->c:I

    .line 88
    .line 89
    :cond_5
    const/4 p2, -0x1

    .line 90
    if-ne p2, p4, :cond_6

    .line 91
    .line 92
    const p2, 0x7fffffff

    .line 93
    .line 94
    .line 95
    iput p2, v0, Lcom/apprichtap/haptic/player/a;->c:I

    .line 96
    .line 97
    :cond_6
    if-ltz p5, :cond_7

    .line 98
    .line 99
    iput p5, v0, Lcom/apprichtap/haptic/player/a;->f:I

    .line 100
    .line 101
    :cond_7
    const-string/jumbo p2, "will change to initialized!"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, p2}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 108
    .line 109
    const/4 p2, 0x3

    .line 110
    invoke-virtual {p0, p2, p1}, Lcom/apprichtap/haptic/player/a;->b(II)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/apprichtap/haptic/player/a;->e()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x6

    .line 8
    if-ne v0, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public d(III)V
    .locals 3

    .line 1
    const-string v0, "Customizable-Player"

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1ff

    .line 6
    .line 7
    if-lt v1, p1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 10
    .line 11
    iput p1, v1, Lcom/apprichtap/haptic/player/a;->d:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "updateHapticParameter, ignore invalid intensity:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v0, p1}, Lcom/apprichtap/haptic/base/d$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/16 p1, -0x64

    .line 36
    .line 37
    if-gt p1, p2, :cond_1

    .line 38
    .line 39
    const/16 p1, 0x64

    .line 40
    .line 41
    if-lt p1, p2, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 44
    .line 45
    iput p2, p1, Lcom/apprichtap/haptic/player/a;->e:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "updateHapticParameter, ignore invalid freq:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v0, p1}, Lcom/apprichtap/haptic/base/d$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    if-ltz p3, :cond_2

    .line 70
    .line 71
    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 72
    .line 73
    iput p3, p0, Lcom/apprichtap/haptic/player/a;->f:I

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, "updateHapticParameter, ignore invalid interval:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v0, p0}, Lcom/apprichtap/haptic/base/d$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    return-void
.end method

.method public prepare()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/a;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const-string v2, "Customizable-Player"

    .line 9
    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/a;->e()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-eq v1, v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "call prepare() in invalid status:"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/apprichtap/haptic/player/a;->e()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, ", do nothing!"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v2, p0}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/apprichtap/haptic/player/a;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/apprichtap/haptic/base/a;->u(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x1

    .line 63
    if-ne v1, v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 66
    .line 67
    iget-object v1, v0, Lcom/apprichtap/haptic/player/a;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/apprichtap/haptic/base/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v0, Lcom/apprichtap/haptic/player/a;->a:Ljava/lang/String;

    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 76
    .line 77
    iget-object v1, v0, Lcom/apprichtap/haptic/player/a;->a:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    iget-object v0, v0, Lcom/apprichtap/haptic/player/a;->h:Lcom/apprichtap/haptic/sync/SyncCallback;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-static {v1, v3}, Lcom/apprichtap/haptic/base/a;->s(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v1, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/apprichtap/haptic/player/a;->h:Lcom/apprichtap/haptic/sync/SyncCallback;

    .line 93
    .line 94
    invoke-interface {v1}, Lcom/apprichtap/haptic/sync/SyncCallback;->b()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, "prepare() heDuration:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, ",mediaDuration:"

    .line 113
    .line 114
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v2, v0}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    if-gtz v1, :cond_2

    .line 128
    .line 129
    const-string/jumbo v0, "prepare() , SyncCallback getDuration <= 0, invalid value and may not work!"

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 136
    .line 137
    iget-object v4, v0, Lcom/apprichtap/haptic/player/a;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v4, v1}, Lcom/apprichtap/haptic/base/a;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, v0, Lcom/apprichtap/haptic/player/a;->a:Ljava/lang/String;

    .line 144
    .line 145
    :cond_3
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 146
    .line 147
    iget-object v1, v0, Lcom/apprichtap/haptic/player/a;->a:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v1, v0, Lcom/apprichtap/haptic/player/a;->l:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v1}, Lcom/apprichtap/haptic/base/a;->t(Ljava/lang/String;)Lcom/apprichtap/haptic/b/c/a;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Lcom/apprichtap/haptic/player/a;->d(Lcom/apprichtap/haptic/b/a/c;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_4

    .line 160
    .line 161
    const-string/jumbo v0, "prepare error, invalid HE"

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/a;->h()V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 173
    .line 174
    const/16 v0, 0x1001

    .line 175
    .line 176
    invoke-virtual {p0, v3, v0}, Lcom/apprichtap/haptic/player/a;->b(II)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_4
    iget-object v1, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 181
    .line 182
    iput-object v0, v1, Lcom/apprichtap/haptic/player/a;->g:Lcom/apprichtap/haptic/b/c/a;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/apprichtap/haptic/player/a;->g()V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->c:Lcom/apprichtap/haptic/player/IHapticEffectPerformer;

    .line 188
    .line 189
    iget-object v1, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 190
    .line 191
    iget-object v1, v1, Lcom/apprichtap/haptic/player/a;->m:Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {v0, v1}, Lcom/apprichtap/haptic/player/IHapticEffectPerformer;->c(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->c:Lcom/apprichtap/haptic/player/IHapticEffectPerformer;

    .line 197
    .line 198
    const/16 v1, 0xff

    .line 199
    .line 200
    invoke-interface {v0, v1}, Lcom/apprichtap/haptic/player/IHapticEffectPerformer;->b(I)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 204
    .line 205
    const/4 v1, 0x5

    .line 206
    const/4 v2, 0x0

    .line 207
    invoke-virtual {v0, v1, v2}, Lcom/apprichtap/haptic/player/a;->b(II)V

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 211
    .line 212
    iget-object p0, p0, Lcom/apprichtap/haptic/player/a;->a:Ljava/lang/String;

    .line 213
    .line 214
    const-string/jumbo v0, "prepared.he"

    .line 215
    .line 216
    .line 217
    invoke-static {v0, p0}, Lcom/apprichtap/haptic/base/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public release()V
    .locals 4

    .line 1
    const-string v0, "Customizable-Player"

    .line 2
    .line 3
    const-string v1, " released!"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/apprichtap/haptic/base/d$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->e:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 17
    .line 18
    const/16 v3, 0x3eb

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3, v2, v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;->b(Landroid/os/Message;IZ)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/a;->h()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/apprichtap/haptic/player/a;->b(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->d:Landroid/os/HandlerThread;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->a:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public reset()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->e:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 9
    .line 10
    const/16 v2, 0x3eb

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v0, v2, v1, v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;->b(Landroid/os/Message;IZ)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/a;->h()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 26
    .line 27
    invoke-virtual {p0, v1, v1}, Lcom/apprichtap/haptic/player/a;->b(II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public start()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/a;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    const-string v3, "Customizable-Player"

    .line 11
    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/a;->e()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x7

    .line 21
    if-eq v1, v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/a;->e()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eq v2, v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v1, "call start() in invalid status:"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/apprichtap/haptic/player/a;->e()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, ", do nothing!"

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v3, p0}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v1, "  start() in, mCurrentHePausePosition:"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 74
    .line 75
    iget v1, v1, Lcom/apprichtap/haptic/player/a;->i:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v3, v0}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/a;->e()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v1, 0x0

    .line 94
    if-ne v2, v0, :cond_1

    .line 95
    .line 96
    const-string v0, "  start() return, already COMPLETED, start from 0"

    .line 97
    .line 98
    invoke-static {v3, v0}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 102
    .line 103
    iput v1, v0, Lcom/apprichtap/haptic/player/a;->i:I

    .line 104
    .line 105
    :cond_1
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->e:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 106
    .line 107
    const/16 v2, 0x3ed

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/4 v3, 0x1

    .line 114
    invoke-virtual {v0, v2, v1, v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;->b(Landroid/os/Message;IZ)Z

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 118
    .line 119
    const/4 v0, 0x6

    .line 120
    invoke-virtual {p0, v0, v1}, Lcom/apprichtap/haptic/player/a;->b(II)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public stop()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/a;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x6

    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/a;->e()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x7

    .line 17
    if-eq v1, v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/a;->e()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0x9

    .line 26
    .line 27
    if-eq v1, v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "call stop() in invalid status:"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/apprichtap/haptic/player/a;->e()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, ", do nothing!"

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v0, "Customizable-Player"

    .line 58
    .line 59
    invoke-static {v0, p0}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->e:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 64
    .line 65
    const/16 v1, 0x3eb

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x1

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v0, v1, v3, v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;->b(Landroid/os/Message;IZ)Z

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/apprichtap/haptic/player/a;->h()V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->b:Lcom/apprichtap/haptic/player/a;

    .line 82
    .line 83
    const/16 v0, 0x8

    .line 84
    .line 85
    invoke-virtual {p0, v0, v3}, Lcom/apprichtap/haptic/player/a;->b(II)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
