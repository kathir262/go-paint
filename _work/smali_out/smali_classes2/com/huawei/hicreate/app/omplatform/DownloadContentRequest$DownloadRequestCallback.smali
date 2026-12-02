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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->a:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->b:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;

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

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-string p2, "DownloadContentRequest"

    const-string v0, "IOException, errorMsg = {0}"

    invoke-static {p2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->b:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;

    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->a:Ljava/lang/String;

    const/4 p2, 0x6

    const-string v0, ""

    invoke-interface {p1, p2, v0, p0}, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;->b(ILjava/lang/String;Ljava/lang/String;)V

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

    const-string p1, "failed to close buffered sink"

    const-string v0, "failed to create dest file"

    const-string v1, "DownloadContentRequest"

    .line 1
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v2

    if-nez v2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->b:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;

    const/16 v0, 0x1c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "response error, code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->a:Ljava/lang/String;

    .line 4
    invoke-interface {p1, v0, p2, p0}, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x3

    .line 5
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p2, "body is null"

    .line 6
    invoke-static {v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->b:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;

    const/16 v4, 0x1d

    const-string v5, "response body is null"

    iget-object v6, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->a:Ljava/lang/String;

    invoke-interface {p2, v4, v5, v6}, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    iget-object v4, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->q(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_2

    .line 9
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->b:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;

    iget-object v4, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->a:Ljava/lang/String;

    invoke-interface {p2, v3, v0, v4}, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_2
    iget-object v5, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->a:Ljava/lang/String;

    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->setSecurityLevelS2(Ljava/lang/String;)V

    .line 12
    invoke-static {v4}, Lokio/Okio;->sink(Ljava/io/File;)Lokio/Sink;

    move-result-object v4

    .line 13
    invoke-static {v4}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object v2

    .line 14
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object p2

    invoke-interface {v2, p2}, Lokio/BufferedSink;->writeAll(Lokio/Source;)J

    .line 15
    invoke-interface {v2}, Lokio/Sink;->close()V

    .line 16
    iget-object p2, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->a:Ljava/lang/String;

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->B(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p2, v4, v6

    if-gtz p2, :cond_3

    const-string p2, "dest file is empty"

    .line 17
    invoke-static {v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object p2, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->b:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;

    iget-object v4, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->a:Ljava/lang/String;

    invoke-interface {p2, v3, v0, v4}, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;->b(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :try_start_1
    invoke-interface {v2}, Lokio/Sink;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 20
    :catch_0
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 21
    :cond_3
    :try_start_2
    iget-object p2, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->b:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;

    iget-object v6, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->a:Ljava/lang/String;

    invoke-interface {p2, v4, v5, v6}, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;->a(JLjava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 22
    :catch_1
    :try_start_3
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object p2, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->b:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;

    const-string v0, "failed to write dest file"

    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$DownloadRequestCallback;->a:Ljava/lang/String;

    invoke-interface {p2, v3, v0, p0}, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;->b(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_4

    .line 24
    :goto_1
    :try_start_4
    invoke-interface {v2}, Lokio/Sink;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    .line 25
    :catch_2
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void

    :goto_3
    if-eqz v2, :cond_5

    .line 26
    :try_start_5
    invoke-interface {v2}, Lokio/Sink;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    .line 27
    :catch_3
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :cond_5
    :goto_4
    throw p0
.end method
