.class public Lcom/huawei/hms/network/embedded/u2;
.super Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;
.source ""


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:J

.field public f:J

.field public g:Ljava/lang/String;

.field public h:J

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/u2;->a:Ljava/util/List;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/u2;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "unknown"

    .line 16
    .line 17
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/u2;->c:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lcom/huawei/hms/network/embedded/u2;->d:I

    .line 21
    .line 22
    const-wide/16 v2, -0x1

    .line 23
    .line 24
    iput-wide v2, p0, Lcom/huawei/hms/network/embedded/u2;->e:J

    .line 25
    .line 26
    iput-wide v2, p0, Lcom/huawei/hms/network/embedded/u2;->f:J

    .line 27
    .line 28
    const-string v4, "Reuse"

    .line 29
    .line 30
    iput-object v4, p0, Lcom/huawei/hms/network/embedded/u2;->g:Ljava/lang/String;

    .line 31
    .line 32
    iput-wide v2, p0, Lcom/huawei/hms/network/embedded/u2;->h:J

    .line 33
    .line 34
    iput v1, p0, Lcom/huawei/hms/network/embedded/u2;->i:I

    .line 35
    .line 36
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/u2;->j:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/u2;->k:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/u2;->l:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lcom/huawei/hms/network/embedded/u2;->m:I

    .line 44
    .line 45
    iput v1, p0, Lcom/huawei/hms/network/embedded/u2;->n:I

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public addConnectIps(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/u2;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCipherSuite()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/u2;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCongestionControlType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/u2;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getConnectIps()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/u2;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getConnectRetryTime()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/network/embedded/u2;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public getDnsCache()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/network/embedded/u2;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public getDnsStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/network/embedded/u2;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public getDnsTtl()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/u2;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDnsType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/u2;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMultipathAlgorithm()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/network/embedded/u2;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public getProtocol()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/u2;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestByteCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/u2;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getResponseByteCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/u2;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSuccessIp()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/u2;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTlsVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/u2;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCipherSuite(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/u2;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCongestionControlType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/u2;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setConnectIps(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/u2;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setConnectRetryTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hms/network/embedded/u2;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public setDnsCache(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hms/network/embedded/u2;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public setDnsStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hms/network/embedded/u2;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setDnsTtl(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/u2;->h:J

    .line 2
    .line 3
    return-void
.end method

.method public setDnsType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/u2;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMultipathAlgorithm(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hms/network/embedded/u2;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public setProtocol(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/u2;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestByteCount(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/u2;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public setResponseByteCount(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/u2;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public setSuccessIp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/u2;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTlsVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/u2;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
