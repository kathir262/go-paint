.class Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;
.super Lcom/huawei/hms/network/httpclient/Callback;
.source "DownloadRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DownloadRequestCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/network/httpclient/Callback<",
        "Lcom/huawei/hms/network/httpclient/ResponseBody;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Callback;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->e:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/huawei/hms/network/httpclient/Submit;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->e:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;

    .line 2
    .line 3
    const-string p2, ""

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    invoke-interface {p1, v0, p2, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onResponse(Lcom/huawei/hms/network/httpclient/Submit;Lcom/huawei/hms/network/httpclient/Response;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p1, "securityException download failed"

    .line 2
    .line 3
    const-string v0, "failed to close buffered sink"

    .line 4
    .line 5
    const-string v1, "DownloadRequest"

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/huawei/hms/network/httpclient/Response;->isSuccessful()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->e:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "response error, code="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->d:Ljava/lang/String;

    .line 37
    .line 38
    const/16 v0, 0x1c

    .line 39
    .line 40
    invoke-interface {p1, v0, p2, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const/4 v2, 0x3

    .line 45
    const/4 v3, 0x0

    .line 46
    :try_start_0
    invoke-virtual {p2}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    const-string p2, "body is null"

    .line 55
    .line 56
    invoke-static {v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->e:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;

    .line 60
    .line 61
    const-string v4, "response body is null"

    .line 62
    .line 63
    iget-object v5, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->d:Ljava/lang/String;

    .line 64
    .line 65
    const/16 v6, 0x1d

    .line 66
    .line 67
    invoke-interface {p2, v6, v4, v5}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    new-instance v4, Ljava/io/File;

    .line 74
    .line 75
    iget-object v5, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v4}, Lokio/Okio;->appendingSink(Ljava/io/File;)Lokio/Sink;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v4}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {p2}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getInputStream()Ljava/io/InputStream;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {p2}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-interface {v3, p2}, Lokio/BufferedSink;->writeAll(Lokio/Source;)J

    .line 97
    .line 98
    .line 99
    invoke-interface {v3}, Lokio/BufferedSink;->flush()V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->d:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v4, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->c:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p2, v4}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_2

    .line 111
    .line 112
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->e:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;

    .line 113
    .line 114
    const-string v4, "SHA256 validate failed"

    .line 115
    .line 116
    iget-object v5, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->d:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {p2, v2, v4, v5}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->e:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;

    .line 123
    .line 124
    iget-object v4, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->d:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {p2, v4}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    :goto_0
    :try_start_1
    invoke-interface {v3}, Lokio/Sink;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catch_0
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catch_1
    :try_start_2
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->e:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;

    .line 141
    .line 142
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->d:Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {p2, v2, p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    if-eqz v3, :cond_3

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catch_2
    const-string p1, "writeAll or flush IOException"

    .line 151
    .line 152
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->e:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;

    .line 156
    .line 157
    const-string p2, "IOException failed to create dest file"

    .line 158
    .line 159
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->d:Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {p1, v2, p2, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;->c(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    .line 163
    .line 164
    if-eqz v3, :cond_3

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    :goto_1
    return-void

    .line 168
    :goto_2
    if-eqz v3, :cond_4

    .line 169
    .line 170
    :try_start_3
    invoke-interface {v3}, Lokio/Sink;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :catch_3
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    :goto_3
    throw p0
.end method
