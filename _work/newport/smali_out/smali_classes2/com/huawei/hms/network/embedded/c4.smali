.class public Lcom/huawei/hms/network/embedded/c4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public a:Lcom/huawei/hms/network/embedded/d4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hms/network/embedded/d4;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/d4;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c4;->a:Lcom/huawei/hms/network/embedded/d4;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(J)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/c4;->a:Lcom/huawei/hms/network/embedded/d4;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/d4;->getMetrics()Lcom/huawei/hms/network/embedded/u2;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/u2;->setRequestByteCount(J)V

    return-void
.end method

.method public a(Lcom/huawei/hms/network/httpclient/Response;)V
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/c4;->a:Lcom/huawei/hms/network/embedded/d4;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d4;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setCallEndTime()V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/c4;->a:Lcom/huawei/hms/network/embedded/d4;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/d4;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/v2;->setCallEndTime()V

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/c4;->a:Lcom/huawei/hms/network/embedded/d4;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/r2;->setException(Ljava/lang/Exception;)V

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/c4;->a:Lcom/huawei/hms/network/embedded/d4;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d4;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setCallEndTime()V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/c4;->a:Lcom/huawei/hms/network/embedded/d4;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/d4;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/v2;->setCallEndTime()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/c4;->a:Lcom/huawei/hms/network/embedded/d4;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/r2;->setUrl(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/c4;->a:Lcom/huawei/hms/network/embedded/d4;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d4;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setCallStartTime()V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/c4;->a:Lcom/huawei/hms/network/embedded/d4;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/d4;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/v2;->setCallStartTime()V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/network/embedded/d1;)V
    .locals 0

    .line 6
    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 7
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(J)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/c4;->a:Lcom/huawei/hms/network/embedded/d4;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/d4;->getMetrics()Lcom/huawei/hms/network/embedded/u2;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/u2;->setResponseByteCount(J)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 3
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/c4;->a:Lcom/huawei/hms/network/embedded/d4;

    .line 2
    .line 3
    return-object p0
.end method
