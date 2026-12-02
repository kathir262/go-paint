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
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Callback;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->b:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->a:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;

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

    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->b:Ljava/lang/String;

    const/4 p2, 0x6

    const-string v0, ""

    invoke-interface {p1, p2, v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;->c(ILjava/lang/String;Ljava/lang/String;)V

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

    const-string p1, "securityException download failed"

    const-string v0, "failed to close buffered sink"

    const-string v1, "DownloadRequest"

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hms/network/httpclient/Response;->isSuccessful()Z

    move-result v2

    if-nez v2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;

    const/16 v0, 0x1c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "response error, code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p2}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->b:Ljava/lang/String;

    .line 4
    invoke-interface {p1, v0, p2, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;->c(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x3

    .line 5
    :try_start_0
    invoke-virtual {p2}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hms/network/httpclient/ResponseBody;

    if-nez p2, :cond_1

    const-string p2, "body is null"

    .line 6
    invoke-static {v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;

    const/16 v4, 0x1d

    const-string v5, "response body is null"

    iget-object v6, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->b:Ljava/lang/String;

    invoke-interface {p2, v4, v5, v6}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;->c(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->b:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-static {v4}, Lokio/Okio;->appendingSink(Ljava/io/File;)Lokio/Sink;

    move-result-object v4

    invoke-static {v4}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object v2

    .line 10
    invoke-virtual {p2}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    invoke-static {p2}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    move-result-object p2

    .line 11
    invoke-interface {v2, p2}, Lokio/BufferedSink;->writeAll(Lokio/Source;)J

    .line 12
    invoke-interface {v2}, Lokio/BufferedSink;->flush()V

    .line 13
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->a:Ljava/lang/String;

    invoke-static {p2, v4}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 14
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;

    const-string v4, "SHA256 validate failed"

    iget-object v5, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->b:Ljava/lang/String;

    invoke-interface {p2, v3, v4, v5}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;->c(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_2
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;

    iget-object v4, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->b:Ljava/lang/String;

    invoke-interface {p2, v4}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 16
    :catch_0
    :try_start_1
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->b:Ljava/lang/String;

    invoke-interface {p2, v3, p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;->c(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_3

    .line 18
    :goto_0
    :try_start_2
    invoke-interface {v2}, Lokio/Sink;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_1
    :try_start_3
    const-string p1, "writeAll or flush IOException"

    .line 19
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;

    const-string p2, "IOException failed to create dest file"

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;->b:Ljava/lang/String;

    invoke-interface {p1, v3, p2, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;->c(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_3

    goto :goto_0

    .line 21
    :catch_2
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    :goto_2
    if-eqz v2, :cond_4

    .line 22
    :try_start_4
    invoke-interface {v2}, Lokio/Sink;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    .line 23
    :catch_3
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_4
    :goto_3
    throw p0
.end method
