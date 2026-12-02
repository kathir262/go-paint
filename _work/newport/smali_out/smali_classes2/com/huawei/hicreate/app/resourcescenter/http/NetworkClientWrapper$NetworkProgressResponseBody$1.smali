.class Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody$1;
.super Lokio/ForwardingSource;
.source "NetworkClientWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->s()Lokio/BufferedSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;Lokio/Source;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody$1;->a:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public read(Lokio/Buffer;J)J
    .locals 9
    .param p1    # Lokio/Buffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSource;->read(Lokio/Buffer;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody$1;->a:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;

    .line 6
    .line 7
    invoke-static {p3}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->b(Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, -0x1

    .line 12
    .line 13
    cmp-long v2, p1, v2

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move-wide v3, p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    :goto_0
    add-long/2addr v0, v3

    .line 22
    invoke-static {p3, v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->d(Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;J)V

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody$1;->a:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;

    .line 26
    .line 27
    invoke-static {p3}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->c(Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;)Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$ProgressListener;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody$1;->a:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;

    .line 32
    .line 33
    invoke-static {p3}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->b(Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody$1;->a:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;->a(Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;)Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getContentLength()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    :goto_1
    move v8, p0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    goto :goto_1

    .line 54
    :goto_2
    invoke-interface/range {v3 .. v8}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$ProgressListener;->a(JJZ)V

    .line 55
    .line 56
    .line 57
    return-wide p1
.end method
