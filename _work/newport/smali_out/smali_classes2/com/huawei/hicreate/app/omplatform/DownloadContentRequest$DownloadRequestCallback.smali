.class Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;
.super Ljava/lang/Object;
.source "DownloadContentRequest.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DownloadRequestCallback"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;

.field final synthetic c:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;Ljava/lang/String;Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->c:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->b:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "DownloadContentRequest"

    .line 10
    .line 11
    const-string v0, "IOException, errorMsg = {0}"

    .line 12
    .line 13
    invoke-static {p2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->b:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;

    .line 17
    .line 18
    const-string p2, ""

    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->a:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x6

    .line 23
    invoke-interface {p1, v0, p2, p0}, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 8
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string p1, "failed to close buffered sink"

    .line 2
    .line 3
    const-string v0, "failed to create dest file"

    .line 4
    .line 5
    const-string v1, "DownloadContentRequest"

    .line 6
    .line 7
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->b:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;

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
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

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
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->a:Ljava/lang/String;

    .line 37
    .line 38
    const/16 v0, 0x1c

    .line 39
    .line 40
    invoke-interface {p1, v0, p2, p0}, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;->b(ILjava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    const-string p2, "body is null"

    .line 53
    .line 54
    invoke-static {v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->b:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;

    .line 58
    .line 59
    const-string v4, "response body is null"

    .line 60
    .line 61
    iget-object v5, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->a:Ljava/lang/String;

    .line 62
    .line 63
    const/16 v6, 0x1d

    .line 64
    .line 65
    invoke-interface {p2, v6, v4, v5}, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_3

    .line 71
    :cond_1
    iget-object v4, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->q(Ljava/lang/String;)Ljava/io/File;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->b:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;

    .line 83
    .line 84
    iget-object v4, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {p2, v2, v0, v4}, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    iget-object v5, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->setSecurityLevelS2(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, Lokio/Okio;->sink(Ljava/io/File;)Lokio/Sink;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-interface {v3, p2}, Lokio/BufferedSink;->writeAll(Lokio/Source;)J

    .line 108
    .line 109
    .line 110
    invoke-interface {v3}, Lokio/Sink;->close()V

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->B(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    const-wide/16 v6, 0x0

    .line 120
    .line 121
    cmp-long p2, v4, v6

    .line 122
    .line 123
    if-gtz p2, :cond_3

    .line 124
    .line 125
    const-string p2, "dest file is empty"

    .line 126
    .line 127
    invoke-static {v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p2, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->b:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;

    .line 131
    .line 132
    iget-object v4, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {p2, v2, v0, v4}, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;->b(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    :try_start_1
    invoke-interface {v3}, Lokio/Sink;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catch_0
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    return-void

    .line 145
    :cond_3
    :try_start_2
    iget-object p2, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->b:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;

    .line 146
    .line 147
    iget-object v6, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {p2, v4, v5, v6}, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;->a(JLjava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    .line 151
    .line 152
    :goto_1
    :try_start_3
    invoke-interface {v3}, Lokio/Sink;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catch_1
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :catch_2
    :try_start_4
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object p2, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->b:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;

    .line 164
    .line 165
    const-string v0, "failed to write dest file"

    .line 166
    .line 167
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface {p2, v2, v0, p0}, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;->b(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 170
    .line 171
    .line 172
    if-eqz v3, :cond_4

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    :goto_2
    return-void

    .line 176
    :goto_3
    if-eqz v3, :cond_5

    .line 177
    .line 178
    :try_start_5
    invoke-interface {v3}, Lokio/Sink;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :catch_3
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    :goto_4
    throw p0
.end method
