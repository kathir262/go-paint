.class Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;
.super Ljava/lang/Object;
.source "NetworkMeterEventListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "NetMeter"
.end annotation


# instance fields
.field private callEnd:J

.field private callStart:J

.field private connectEnd:J

.field private connectStart:J

.field private connectionAcquired:J

.field private dnsEnd:J

.field private dnsStart:J

.field private requestBodyEnd:J

.field private requestBodyStart:J

.field private requestHeadersEnd:J

.field private requestHeadersStart:J

.field private responseBodyEnd:J

.field private responseBodyStart:J

.field private responseHeadersEnd:J

.field private responseHeadersStart:J

.field private secureConnectEnd:J

.field private secureConnectStart:J


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;-><init>()V

    return-void
.end method

.method private createLatencyInfo()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "{dnsStart:"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->dnsStart:J

    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    sub-long/2addr v1, v3

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",dnsEnd:"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->dnsEnd:J

    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    sub-long/2addr v1, v3

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",connStart:"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->connectStart:J

    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    sub-long/2addr v1, v3

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",sslStart:"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->secureConnectStart:J

    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    sub-long/2addr v1, v3

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",sslEnd:"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->secureConnectEnd:J

    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    sub-long/2addr v1, v3

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",connEnd:"

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->connectEnd:J

    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    sub-long/2addr v1, v3

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",connAcquired:"

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->connectionAcquired:J

    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    sub-long/2addr v1, v3

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",reqHeaderStart:"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->requestHeadersStart:J

    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    sub-long/2addr v1, v3

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",reqHeaderEnd:"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->requestHeadersEnd:J

    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    sub-long/2addr v1, v3

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",reqBodyStart:"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->requestBodyStart:J

    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    sub-long/2addr v1, v3

    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",reqBodyEnd:"

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->requestBodyEnd:J

    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    sub-long/2addr v1, v3

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",resHeaderStart:"

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->responseHeadersStart:J

    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    sub-long/2addr v1, v3

    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",resHeaderEnd:"

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->responseHeadersEnd:J

    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    sub-long/2addr v1, v3

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",resBodyStart:"

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->responseBodyStart:J

    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    sub-long/2addr v1, v3

    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",resBodyEnd:"

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->responseBodyEnd:J

    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    sub-long/2addr v1, v3

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",callEnd:"

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callEnd:J

    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    sub-long/2addr v1, v3

    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public setCallEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callEnd:J

    return-void
.end method

.method public setCallStart(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    const-wide/16 v0, 0x1

    sub-long/2addr p1, v0

    .line 2
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->dnsStart:J

    .line 3
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->dnsEnd:J

    .line 4
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->connectStart:J

    .line 5
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->secureConnectStart:J

    .line 6
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->secureConnectEnd:J

    .line 7
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->connectEnd:J

    .line 8
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->connectionAcquired:J

    .line 9
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->requestHeadersStart:J

    .line 10
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->requestHeadersEnd:J

    .line 11
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->requestBodyStart:J

    .line 12
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->requestBodyEnd:J

    .line 13
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->responseHeadersStart:J

    .line 14
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->responseHeadersEnd:J

    .line 15
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->responseBodyStart:J

    .line 16
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->responseBodyEnd:J

    .line 17
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callEnd:J

    return-void
.end method

.method public setConnectEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->connectEnd:J

    return-void
.end method

.method public setConnectStart(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->connectStart:J

    return-void
.end method

.method public setConnectionAcquired(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->connectionAcquired:J

    return-void
.end method

.method public setDnsEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->dnsEnd:J

    return-void
.end method

.method public setDnsStart(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->dnsStart:J

    return-void
.end method

.method public setRequestBodyEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->requestBodyEnd:J

    return-void
.end method

.method public setRequestBodyStart(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->requestBodyStart:J

    return-void
.end method

.method public setRequestHeadersEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->requestHeadersEnd:J

    return-void
.end method

.method public setRequestHeadersStart(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->requestHeadersStart:J

    return-void
.end method

.method public setResponseBodyEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->responseBodyEnd:J

    return-void
.end method

.method public setResponseBodyStart(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->responseBodyStart:J

    return-void
.end method

.method public setResponseHeadersEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->responseHeadersEnd:J

    return-void
.end method

.method public setResponseHeadersStart(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->responseHeadersStart:J

    return-void
.end method

.method public setSecureConnectEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->secureConnectEnd:J

    return-void
.end method

.method public setSecureConnectStart(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->secureConnectStart:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->createLatencyInfo()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
