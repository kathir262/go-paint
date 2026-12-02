.class public Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final l:Ljava/lang/String; = "Netdiag"


# instance fields
.field public a:Ljava/util/concurrent/ExecutorService;

.field public b:Ljava/util/concurrent/ExecutorService;

.field public c:Lcom/huawei/hms/framework/common/LimitQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/framework/common/LimitQueue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:I

.field public g:J

.field public h:Z

.field public i:Lcom/huawei/hms/network/embedded/l5;

.field public j:I

.field public k:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/l5;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->d:I

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    iput v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->e:I

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->f:I

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->g:J

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->h:Z

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput v1, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->j:I

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput-object v2, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->k:Ljava/util/concurrent/CountDownLatch;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->i:Lcom/huawei/hms/network/embedded/l5;

    .line 27
    .line 28
    const-string p1, "netdiag"

    .line 29
    .line 30
    invoke-static {p1}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->newSingleThreadExecutor(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->a:Ljava/util/concurrent/ExecutorService;

    .line 35
    .line 36
    const-string p1, "netdiag_execute_task"

    .line 37
    .line 38
    invoke-static {p1}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->newSingleThreadExecutor(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->b:Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    new-instance p1, Lcom/huawei/hms/framework/common/LimitQueue;

    .line 45
    .line 46
    iget v2, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->d:I

    .line 47
    .line 48
    iget v3, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->e:I

    .line 49
    .line 50
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v0

    .line 55
    invoke-direct {p1, v2, v1}, Lcom/huawei/hms/framework/common/LimitQueue;-><init>(IZ)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->c:Lcom/huawei/hms/framework/common/LimitQueue;

    .line 59
    .line 60
    return-void
.end method

.method private a(ILjava/util/concurrent/ExecutorService;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "the time detect model is : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Netdiag"

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const-string p0, "this time will do nothing!"

    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->k:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Lcom/huawei/hms/network/embedded/u5;

    invoke-direct {v0, p2}, Lcom/huawei/hms/network/embedded/u5;-><init>(Ljava/util/concurrent/ExecutorService;)V

    new-instance v2, Lcom/huawei/hms/network/embedded/j5;

    iget-object v3, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->i:Lcom/huawei/hms/network/embedded/l5;

    invoke-direct {v2, v3}, Lcom/huawei/hms/network/embedded/j5;-><init>(Lcom/huawei/hms/network/embedded/l5;)V

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/v5;->a(Lcom/huawei/hms/network/embedded/i5;)Lcom/huawei/hms/network/embedded/v5;

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "the policy model has error! and the model = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/huawei/hms/network/embedded/y5;

    invoke-direct {p1, p2}, Lcom/huawei/hms/network/embedded/y5;-><init>(Ljava/util/concurrent/ExecutorService;)V

    new-instance p2, Lcom/huawei/hms/network/embedded/k5;

    iget-object v1, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->i:Lcom/huawei/hms/network/embedded/l5;

    invoke-direct {p2, v1}, Lcom/huawei/hms/network/embedded/k5;-><init>(Lcom/huawei/hms/network/embedded/l5;)V

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/v5;->a(Lcom/huawei/hms/network/embedded/i5;)Lcom/huawei/hms/network/embedded/v5;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v5;->a()Lcom/huawei/hms/network/embedded/v5;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/v5;->a(Lcom/huawei/hms/network/embedded/v5;)Lcom/huawei/hms/network/embedded/v5;

    move-result-object p1

    :goto_0
    iget-object p1, p1, Lcom/huawei/hms/network/embedded/v5;->a:Lcom/huawei/hms/network/embedded/w5;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/w5;->a()Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->h:Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v5;->a()Lcom/huawei/hms/network/embedded/v5;

    move-result-object p1

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->k:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private a(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    instance-of v2, p1, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->c:Lcom/huawei/hms/framework/common/LimitQueue;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v2, p1}, Lcom/huawei/hms/framework/common/LimitQueue;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0, v1}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->d(J)I

    move-result p1

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->b:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->a(ILjava/util/concurrent/ExecutorService;)V

    goto :goto_1

    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->c(J)I

    move-result p1

    goto :goto_0

    :goto_1
    return-void
.end method

.method private a()Z
    .locals 4

    .line 3
    invoke-static {}, Lcom/huawei/hms/network/embedded/t4;->getInstance()Lcom/huawei/hms/network/embedded/t4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/t4;->getPeekLastInfo()Lcom/huawei/hms/network/embedded/c5;

    move-result-object v0

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/c5;->b()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->g:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private a(J)Z
    .locals 4

    .line 4
    iget v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->f:I

    int-to-long v0, v0

    const-wide/32 v2, 0x927c0

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x493e0

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->g:J

    sub-long/2addr p1, v2

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic access$000(Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(J)V
    .locals 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "the time the date is : nowTime = %s, lastDetectTime = %s"

    const-string v2, "Netdiag"

    invoke-static {v2, v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->g:J

    sub-long/2addr p1, v0

    const-wide/32 v0, 0x36ee80

    cmp-long p1, p1, v0

    if-gtz p1, :cond_0

    invoke-direct {p0}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const-string p1, "the time count will reset!"

    invoke-static {v2, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->f()V

    :cond_1
    return-void
.end method

.method private b()Z
    .locals 2

    .line 2
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->networkStatus(Landroid/content/Context;)Landroid/net/NetworkInfo$DetailedState;

    move-result-object p0

    invoke-static {}, Lcom/huawei/hms/framework/common/NetworkUtil;->getCurrentNetworkType()I

    move-result v0

    sget-object v1, Landroid/net/NetworkInfo$DetailedState;->CONNECTED:Landroid/net/NetworkInfo$DetailedState;

    if-ne p0, v1, :cond_1

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private c(J)I
    .locals 7

    .line 1
    const-string v0, "this time the initiativing ..."

    const-string v1, "Netdiag"

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->h:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "the appid is error! pls check it"

    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return v2

    :cond_0
    iget-wide v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->g:J

    sub-long v3, p1, v0

    const-wide/32 v5, 0x493e0

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    iput v2, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->j:I

    :cond_1
    iget v3, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->j:I

    const/4 v4, 0x3

    if-ge v3, v4, :cond_2

    sub-long v0, p1, v0

    const-wide/32 v4, 0xea60

    cmp-long v0, v0, v4

    if-lez v0, :cond_2

    iput-wide p1, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->g:J

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->j:I

    const/4 v2, 0x2

    :cond_2
    return v2
.end method

.method private c()Z
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->c:Lcom/huawei/hms/framework/common/LimitQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->c:Lcom/huawei/hms/framework/common/LimitQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget v2, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->e:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    if-ge v0, v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v0, -0x1

    :goto_0
    iget v4, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->e:I

    sub-int v4, v0, v4

    if-lt v2, v4, :cond_3

    iget-object v4, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->c:Lcom/huawei/hms/framework/common/LimitQueue;

    invoke-virtual {v4, v2}, Lcom/huawei/hms/framework/common/LimitQueue;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    return v1

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    return v3
.end method

.method private d(J)I
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->b(J)V

    iget-boolean v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->h:Z

    const-string v1, "Netdiag"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "the appId is available"

    :goto_0
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return v2

    :cond_0
    invoke-direct {p0}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->b()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-direct {p0}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->d()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "the detect shouldn\'t be detected"

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/huawei/hms/framework/common/NetworkUtil;->getCurrentNetworkType()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    const-string v0, "the http will detected ping and http"

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x3

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    :goto_1
    iput-wide p1, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->g:J

    iget v3, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->f:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->f:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget p0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "the time the date is : lastDetectTime = %s, detectCount = %s\uff0cselectDetectMode = %d"

    invoke-static {v1, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_4
    :goto_2
    const-string p0, "inhibition this time and return it"

    goto :goto_0
.end method

.method private d()Z
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->c:Lcom/huawei/hms/framework/common/LimitQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v3, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->c:Lcom/huawei/hms/framework/common/LimitQueue;

    add-int/lit8 v4, v0, -0x2

    invoke-virtual {v3, v4}, Lcom/huawei/hms/framework/common/LimitQueue;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->c:Lcom/huawei/hms/framework/common/LimitQueue;

    add-int/lit8 v5, v0, -0x1

    invoke-virtual {v4, v5}, Lcom/huawei/hms/framework/common/LimitQueue;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "Netdiag"

    if-eq v3, v4, :cond_1

    const-string p0, "last two requests is different"

    :goto_0
    invoke-static {v6, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return v2

    :cond_1
    iget v3, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->d:I

    if-ge v0, v3, :cond_2

    const-string p0, "request times is not enough"

    invoke-static {v6, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_2
    :goto_1
    iget v3, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->d:I

    sub-int v3, v0, v3

    if-lt v5, v3, :cond_4

    iget-object v3, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->c:Lcom/huawei/hms/framework/common/LimitQueue;

    invoke-virtual {v3, v5}, Lcom/huawei/hms/framework/common/LimitQueue;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    return v1

    :cond_3
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_4
    const-string p0, "meet bad threshold"

    goto :goto_0
.end method

.method private e()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/embedded/s4;->getInstance()Lcom/huawei/hms/network/embedded/s4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/s4;->getPeekLastInfo()Lcom/huawei/hms/network/embedded/w4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/w4;->a(I)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v2, v0

    .line 29
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/huawei/hms/network/embedded/y4;

    .line 34
    .line 35
    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/y4;->c()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/16 v2, 0xcc

    .line 40
    .line 41
    if-ne p0, v2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v0, v1

    .line 45
    :goto_0
    return v0

    .line 46
    :cond_2
    :goto_1
    return v1
.end method

.method private f()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->g:J

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->f:I

    .line 7
    .line 8
    return-void
.end method

.method public static obtainNetworkChanged(JJ)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/embedded/t4;->getInstance()Lcom/huawei/hms/network/embedded/t4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/t4;->obtainNetworkQuality(JJ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->getInstance()Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->obtainNetworkQuality(JJ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :cond_0
    return v0
.end method


# virtual methods
.method public executeDetectPolicy(Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 1
    const-string v0, "Netdiag"

    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy$a;

    invoke-direct {v2, p0, p1}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy$a;-><init>(Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_2

    :goto_0
    const-string p1, "the taskExecutor has error! and other exception"

    :goto_1
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    const-string p1, "the taskExecutor has error! and reject"

    goto :goto_1

    :goto_3
    const/4 p0, 0x0

    :goto_4
    return-object p0
.end method

.method public executeDetectPolicy()Z
    .locals 2

    .line 2
    const-string v0, "Netdiag"

    :try_start_0
    const-string v1, "default"

    invoke-virtual {p0, v1}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->executeDetectPolicy(Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_3

    :catch_2
    move-exception p0

    goto :goto_4

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->e()Z

    move-result p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_1
    const-string v1, "the other Exception has occur"

    :goto_2
    invoke-static {v0, v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_3
    const-string v1, "the InterruptedException has occur"

    goto :goto_2

    :goto_4
    const-string v1, "the executionException has occur"

    goto :goto_2

    :goto_5
    const/4 p0, 0x0

    :goto_6
    return p0
.end method

.method public netDetDiagInfo(JJ)Lcom/huawei/hms/network/embedded/z4;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "obtain the info time:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "/"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "Netdiag"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/huawei/hms/network/embedded/a5;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/a5;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/huawei/hms/network/embedded/u4;->getInstance()Lcom/huawei/hms/network/embedded/u4;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/u4;->getPeekLastInfo()Lcom/huawei/hms/network/embedded/g5;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/a5;->a(Lcom/huawei/hms/network/embedded/g5;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->getInstance()Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->getPeekLastInfo()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/a5;->b(Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->getInstance()Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->getLastInfo()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/a5;->a(Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/huawei/hms/network/embedded/t4;->getInstance()Lcom/huawei/hms/network/embedded/t4;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/t4;->getPeekLastInfo()Lcom/huawei/hms/network/embedded/c5;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/a5;->a(Lcom/huawei/hms/network/embedded/c5;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v3, "adb_enabled"

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-static {v2, v3, v4}, Lcom/huawei/hms/framework/common/SettingUtil;->getSecureInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/a5;->a(I)V

    .line 102
    .line 103
    .line 104
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->obtainNetworkChanged(JJ)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/a5;->b(I)V

    .line 109
    .line 110
    .line 111
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->k:Ljava/util/concurrent/CountDownLatch;

    .line 112
    .line 113
    if-eqz p0, :cond_1

    .line 114
    .line 115
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 116
    .line 117
    const-wide/16 p2, 0xa

    .line 118
    .line 119
    invoke-virtual {p0, p2, p3, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    new-instance p1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string p2, "the netdiag has collected;and the timeout = "

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    invoke-static {}, Lcom/huawei/hms/network/embedded/s4;->getInstance()Lcom/huawei/hms/network/embedded/s4;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/s4;->getPeekLastInfo()Lcom/huawei/hms/network/embedded/w4;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {v0, p0}, Lcom/huawei/hms/network/embedded/a5;->a(Lcom/huawei/hms/network/embedded/w4;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :catch_0
    const-string p0, "the wait has timeout! and exit it!"

    .line 156
    .line 157
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :goto_0
    return-object v0
.end method

.method public networkUnavailable(JJ)Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hms/framework/common/NetworkUtil;->getCurrentNetworkType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p2, p3, p4}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->obtainNetworkChanged(JJ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string p3, "Netdiag"

    .line 22
    .line 23
    const-string p4, "current_network_change : %d ,current_network_type: %d"

    .line 24
    .line 25
    invoke-static {p3, p4, p2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const/4 p1, -0x1

    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    :goto_1
    return p0
.end method
