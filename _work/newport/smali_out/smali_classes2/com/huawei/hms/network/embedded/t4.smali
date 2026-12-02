.class public Lcom/huawei/hms/network/embedded/t4;
.super Lcom/huawei/hms/network/embedded/r4;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/network/embedded/r4<",
        "Lcom/huawei/hms/network/embedded/c5;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String; = "NetworkInfoCache"

.field public static volatile c:Lcom/huawei/hms/network/embedded/t4;


# instance fields
.field public a:Lcom/huawei/hms/framework/common/LimitQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/framework/common/LimitQueue<",
            "Lcom/huawei/hms/network/embedded/c5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/t4;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/t4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hms/network/embedded/t4;->c:Lcom/huawei/hms/network/embedded/t4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/r4;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hms/framework/common/LimitQueue;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/huawei/hms/framework/common/LimitQueue;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/t4;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    .line 12
    .line 13
    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/network/embedded/t4;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/network/embedded/t4;->c:Lcom/huawei/hms/network/embedded/t4;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(J)Lcom/huawei/hms/network/embedded/b5;
    .locals 1

    .line 1
    new-instance p0, Lcom/huawei/hms/network/embedded/b5;

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/b5;-><init>()V

    invoke-static {}, Lcom/huawei/hms/framework/common/NetworkUtil;->getCurrentNetworkType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/b5;->a(I)V

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkStatus(Landroid/content/Context;)Landroid/net/NetworkInfo$DetailedState;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/b5;->a(Landroid/net/NetworkInfo$DetailedState;)V

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/b5;->a(J)V

    return-object p0
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/t4;->a(J)Lcom/huawei/hms/network/embedded/b5;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t4;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/LimitQueue;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/network/embedded/c5;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/c5;->c()I

    move-result v1

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/c5;->c()I

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/c5;->a()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v0

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/c5;->a()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "NetworkInfoCache"

    const-string p1, "the network change don\'t meet interval!"

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/t4;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/common/LimitQueue;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method

.method public getPeekLastInfo()Lcom/huawei/hms/network/embedded/c5;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/t4;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    invoke-virtual {p0}, Lcom/huawei/hms/framework/common/LimitQueue;->peekLast()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hms/network/embedded/c5;

    if-nez p0, :cond_0

    const-string p0, "NetworkInfoCache"

    const-string v0, "the networkInfoMetrics is null,and return new object"

    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Lcom/huawei/hms/network/embedded/b5;

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/b5;-><init>()V

    :cond_0
    return-object p0
.end method

.method public bridge synthetic getPeekLastInfo()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/t4;->getPeekLastInfo()Lcom/huawei/hms/network/embedded/c5;

    move-result-object p0

    return-object p0
.end method

.method public obtainNetworkQuality(JJ)I
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/t4;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v3, v4, :cond_1

    .line 20
    .line 21
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/t4;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Lcom/huawei/hms/framework/common/LimitQueue;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lcom/huawei/hms/network/embedded/c5;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-interface {v4}, Lcom/huawei/hms/network/embedded/c5;->b()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    cmp-long v5, p1, v5

    .line 36
    .line 37
    if-gtz v5, :cond_0

    .line 38
    .line 39
    invoke-interface {v4}, Lcom/huawei/hms/network/embedded/c5;->b()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    cmp-long v5, v5, p3

    .line 44
    .line 45
    if-gtz v5, :cond_0

    .line 46
    .line 47
    invoke-interface {v4}, Lcom/huawei/hms/network/embedded/c5;->c()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-interface {v4}, Lcom/huawei/hms/network/embedded/c5;->a()Landroid/net/NetworkInfo$DetailedState;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_2

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_3

    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    :cond_3
    :goto_1
    return v2
.end method

.method public bridge synthetic updateCacheInfo(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/t4;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
