.class Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;
.super Lcom/huawei/hms/network/httpclient/ResponseBody;
.source "NetworkClientWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "NetworkProgressResponseBody"
.end annotation


# instance fields
.field private final e:Lcom/huawei/hms/network/httpclient/ResponseBody;

.field private final f:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$ProgressListener;

.field private final g:Ljava/lang/Object;

.field private volatile h:Lokio/BufferedSource;

.field private i:J


# direct methods
.method constructor <init>(Lcom/huawei/hms/network/httpclient/ResponseBody;Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$ProgressListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/ResponseBody;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->g:Ljava/lang/Object;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->i:J

    .line 14
    .line 15
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->e:Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->f:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$ProgressListener;

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;)Lcom/huawei/hms/network/httpclient/ResponseBody;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->e:Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;)Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$ProgressListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->f:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$ProgressListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->i:J

    .line 2
    .line 3
    return-void
.end method

.method private s()Lokio/BufferedSource;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->e:Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getInputStream()Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;Lokio/Source;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->h:Lokio/BufferedSource;

    .line 2
    .line 3
    invoke-interface {p0}, Lokio/Source;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getContentLength()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->e:Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getContentLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->e:Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getContentType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->h:Lokio/BufferedSource;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->g:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->h:Lokio/BufferedSource;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->s()Lokio/BufferedSource;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->h:Lokio/BufferedSource;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    goto :goto_2

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->h:Lokio/BufferedSource;

    .line 26
    .line 27
    invoke-interface {p0}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
