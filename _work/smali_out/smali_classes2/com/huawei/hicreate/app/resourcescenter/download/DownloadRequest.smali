.class public Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;
.super Ljava/lang/Object;
.source "DownloadRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;,
        Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;
    }
.end annotation


# static fields
.field private static volatile d:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;


# instance fields
.field private a:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

.field private b:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;

.field private final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->c:Ljava/util/HashMap;

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const-string v0, "equalFileSha256 failed to close bufferedSource"

    const-string v1, "DownloadRequest"

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_4

    :cond_0
    const/4 v2, 0x0

    .line 2
    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {v4}, Lokio/Okio;->source(Ljava/io/File;)Lokio/Source;

    move-result-object p0

    invoke-static {p0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v2

    .line 4
    invoke-interface {v2}, Lokio/BufferedSource;->readByteString()Lokio/ByteString;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lokio/ByteString;->sha256()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object p0

    const-string v4, "equalFileSha256 tempSha256-{0}"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v3

    .line 6
    invoke-static {v1, v4, v5}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    invoke-interface {v2}, Lokio/Source;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 9
    :catch_0
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_1
    :try_start_2
    const-string p0, "equalFileSha256 failed!"

    .line 10
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_1

    .line 11
    :try_start_3
    invoke-interface {v2}, Lokio/Source;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    .line 12
    :catch_2
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return v3

    :goto_2
    if-eqz v2, :cond_2

    .line 13
    :try_start_4
    invoke-interface {v2}, Lokio/Source;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    .line 14
    :catch_3
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_2
    :goto_3
    throw p0

    :cond_3
    :goto_4
    return v3
.end method

.method public static e()Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->d:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->d:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->d:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->d:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;->d(Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    :goto_0
    const-string p0, "DownloadRequest"

    const-string p1, "cancel, mHttpClient is null or tag is empty"

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    .line 2
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;->e()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->c:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public c(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;)V
    .locals 9

    const-string v0, "DownloadRequest"

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Brushes DownloadContentRequest download"

    .line 1
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    invoke-direct {v0, p2}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;-><init>(Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$ProgressListener;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->a:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->a:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RANGE"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getSavePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getFileSha()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p2}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->b:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;

    .line 7
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->a:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->b:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;

    invoke-virtual/range {v3 .. v8}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/huawei/hms/network/httpclient/Callback;)Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0xb

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getSavePath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "wrong request param"

    .line 9
    invoke-interface {p2, p0, v0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;->c(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p0, "invalid param:callback or entity is null"

    .line 10
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
