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
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string v0, "equalFileSha256 failed to close bufferedSource"

    .line 2
    .line 3
    const-string v1, "DownloadRequest"

    .line 4
    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_3

    .line 11
    .line 12
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_4

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v4}, Lokio/Okio;->source(Ljava/io/File;)Lokio/Source;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Lokio/BufferedSource;->readByteString()Lokio/ByteString;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lokio/ByteString;->sha256()Lokio/ByteString;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v4, "equalFileSha256 tempSha256-{0}"

    .line 46
    .line 47
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v1, v4, v5}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :try_start_1
    invoke-interface {v2}, Lokio/Source;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return p0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_2

    .line 68
    :catch_1
    :try_start_2
    const-string p0, "equalFileSha256 failed!"

    .line 69
    .line 70
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    :try_start_3
    invoke-interface {v2}, Lokio/Source;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_2
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_1
    return v3

    .line 83
    :goto_2
    if-eqz v2, :cond_2

    .line 84
    .line 85
    :try_start_4
    invoke-interface {v2}, Lokio/Source;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :catch_3
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_3
    throw p0

    .line 93
    :cond_3
    :goto_4
    return v3
.end method

.method public static e()Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->d:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->d:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->d:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->d:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->c:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->c:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    const-string p0, "DownloadRequest"

    .line 34
    .line 35
    const-string p1, "cancel, mHttpClient is null or tag is empty"

    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;->e()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->c:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public c(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;)V
    .locals 9

    .line 1
    const-string v0, "DownloadRequest"

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v2, "Brushes DownloadContentRequest download"

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    .line 17
    .line 18
    invoke-direct {v0, p2}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;-><init>(Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$ProgressListener;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->a:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->c:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->a:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    new-instance v6, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v1, "bytes="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->d()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, "-"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "RANGE"

    .line 66
    .line 67
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getSavePath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getFileSha()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {v0, v1, v2, p2}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->b:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->a:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->c()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const/4 v7, 0x0

    .line 96
    iget-object v8, p0, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->b:Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$DownloadRequestCallback;

    .line 97
    .line 98
    invoke-virtual/range {v3 .. v8}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/huawei/hms/network/httpclient/Callback;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_1

    .line 103
    .line 104
    const-string p0, "wrong request param"

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getSavePath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/16 v0, 0xb

    .line 111
    .line 112
    invoke-interface {p2, v0, p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    return-void

    .line 116
    :cond_2
    :goto_0
    const-string p0, "invalid param:callback or entity is null"

    .line 117
    .line 118
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
