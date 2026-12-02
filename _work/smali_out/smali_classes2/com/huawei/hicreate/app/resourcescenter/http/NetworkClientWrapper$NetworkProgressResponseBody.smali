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
.field private final a:Lcom/huawei/hms/network/httpclient/ResponseBody;

.field private final b:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$ProgressListener;

.field private final c:Ljava/lang/Object;

.field private volatile d:Lokio/BufferedSource;

.field private e:J


# direct methods
.method constructor <init>(Lcom/huawei/hms/network/httpclient/ResponseBody;Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$ProgressListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/ResponseBody;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->c:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->e:J

    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->a:Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 5
    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->b:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$ProgressListener;

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;)Lcom/huawei/hms/network/httpclient/ResponseBody;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->a:Lcom/huawei/hms/network/httpclient/ResponseBody;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;)J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->e:J

    return-wide v0
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;)Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$ProgressListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->b:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$ProgressListener;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->e:J

    return-void
.end method

.method private s()Lokio/BufferedSource;
    .locals 2

    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody$1;

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->a:Lcom/huawei/hms/network/httpclient/ResponseBody;

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;Lokio/Source;)V

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object p0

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

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->d:Lokio/BufferedSource;

    invoke-interface {p0}, Lokio/Source;->close()V

    return-void
.end method

.method public getContentLength()J
    .locals 2

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->a:Lcom/huawei/hms/network/httpclient/ResponseBody;

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getContentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->a:Lcom/huawei/hms/network/httpclient/ResponseBody;

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getContentType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->d:Lokio/BufferedSource;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->d:Lokio/BufferedSource;

    if-nez v1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->s()Lokio/BufferedSource;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->d:Lokio/BufferedSource;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->d:Lokio/BufferedSource;

    invoke-interface {p0}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method
