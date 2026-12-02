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

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;-><init>()V

    return-void
.end method

.method private createLatencyInfo()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "{dnsStart:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->dnsStart:J

    .line 13
    .line 14
    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ",dnsEnd:"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->dnsEnd:J

    .line 26
    .line 27
    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    .line 28
    .line 29
    sub-long/2addr v1, v3

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ",connStart:"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->connectStart:J

    .line 39
    .line 40
    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    .line 41
    .line 42
    sub-long/2addr v1, v3

    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ",sslStart:"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->secureConnectStart:J

    .line 52
    .line 53
    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    .line 54
    .line 55
    sub-long/2addr v1, v3

    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ",sslEnd:"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->secureConnectEnd:J

    .line 65
    .line 66
    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    .line 67
    .line 68
    sub-long/2addr v1, v3

    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ",connEnd:"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->connectEnd:J

    .line 78
    .line 79
    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    .line 80
    .line 81
    sub-long/2addr v1, v3

    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ",connAcquired:"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->connectionAcquired:J

    .line 91
    .line 92
    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    .line 93
    .line 94
    sub-long/2addr v1, v3

    .line 95
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ",reqHeaderStart:"

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->requestHeadersStart:J

    .line 104
    .line 105
    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    .line 106
    .line 107
    sub-long/2addr v1, v3

    .line 108
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, ",reqHeaderEnd:"

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->requestHeadersEnd:J

    .line 117
    .line 118
    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    .line 119
    .line 120
    sub-long/2addr v1, v3

    .line 121
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ",reqBodyStart:"

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->requestBodyStart:J

    .line 130
    .line 131
    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    .line 132
    .line 133
    sub-long/2addr v1, v3

    .line 134
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ",reqBodyEnd:"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->requestBodyEnd:J

    .line 143
    .line 144
    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    .line 145
    .line 146
    sub-long/2addr v1, v3

    .line 147
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ",resHeaderStart:"

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->responseHeadersStart:J

    .line 156
    .line 157
    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    .line 158
    .line 159
    sub-long/2addr v1, v3

    .line 160
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ",resHeaderEnd:"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->responseHeadersEnd:J

    .line 169
    .line 170
    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    .line 171
    .line 172
    sub-long/2addr v1, v3

    .line 173
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ",resBodyStart:"

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->responseBodyStart:J

    .line 182
    .line 183
    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    .line 184
    .line 185
    sub-long/2addr v1, v3

    .line 186
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, ",resBodyEnd:"

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->responseBodyEnd:J

    .line 195
    .line 196
    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    .line 197
    .line 198
    sub-long/2addr v1, v3

    .line 199
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v1, ",callEnd:"

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-wide v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callEnd:J

    .line 208
    .line 209
    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    .line 210
    .line 211
    sub-long/2addr v1, v3

    .line 212
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo p0, "}"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method


# virtual methods
.method public setCallEnd(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callEnd:J

    .line 2
    .line 3
    return-void
.end method

.method public setCallStart(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callStart:J

    .line 2
    .line 3
    const-wide/16 v0, 0x1

    .line 4
    .line 5
    sub-long/2addr p1, v0

    .line 6
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->dnsStart:J

    .line 7
    .line 8
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->dnsEnd:J

    .line 9
    .line 10
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->connectStart:J

    .line 11
    .line 12
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->secureConnectStart:J

    .line 13
    .line 14
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->secureConnectEnd:J

    .line 15
    .line 16
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->connectEnd:J

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->connectionAcquired:J

    .line 19
    .line 20
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->requestHeadersStart:J

    .line 21
    .line 22
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->requestHeadersEnd:J

    .line 23
    .line 24
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->requestBodyStart:J

    .line 25
    .line 26
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->requestBodyEnd:J

    .line 27
    .line 28
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->responseHeadersStart:J

    .line 29
    .line 30
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->responseHeadersEnd:J

    .line 31
    .line 32
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->responseBodyStart:J

    .line 33
    .line 34
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->responseBodyEnd:J

    .line 35
    .line 36
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->callEnd:J

    .line 37
    .line 38
    return-void
.end method

.method public setConnectEnd(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->connectEnd:J

    .line 2
    .line 3
    return-void
.end method

.method public setConnectStart(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->connectStart:J

    .line 2
    .line 3
    return-void
.end method

.method public setConnectionAcquired(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->connectionAcquired:J

    .line 2
    .line 3
    return-void
.end method

.method public setDnsEnd(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->dnsEnd:J

    .line 2
    .line 3
    return-void
.end method

.method public setDnsStart(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->dnsStart:J

    .line 2
    .line 3
    return-void
.end method

.method public setRequestBodyEnd(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->requestBodyEnd:J

    .line 2
    .line 3
    return-void
.end method

.method public setRequestBodyStart(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->requestBodyStart:J

    .line 2
    .line 3
    return-void
.end method

.method public setRequestHeadersEnd(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->requestHeadersEnd:J

    .line 2
    .line 3
    return-void
.end method

.method public setRequestHeadersStart(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->requestHeadersStart:J

    .line 2
    .line 3
    return-void
.end method

.method public setResponseBodyEnd(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->responseBodyEnd:J

    .line 2
    .line 3
    return-void
.end method

.method public setResponseBodyStart(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->responseBodyStart:J

    .line 2
    .line 3
    return-void
.end method

.method public setResponseHeadersEnd(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->responseHeadersEnd:J

    .line 2
    .line 3
    return-void
.end method

.method public setResponseHeadersStart(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->responseHeadersStart:J

    .line 2
    .line 3
    return-void
.end method

.method public setSecureConnectEnd(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->secureConnectEnd:J

    .line 2
    .line 3
    return-void
.end method

.method public setSecureConnectStart(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->secureConnectStart:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->createLatencyInfo()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
