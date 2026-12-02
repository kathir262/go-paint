.class Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;
.super Lokhttp3/ResponseBody;
.source "OkHttpClientWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ProgressResponseBody"
.end annotation


# instance fields
.field private final a:Lokhttp3/ResponseBody;

.field private final b:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressListener;

.field private c:Lokio/BufferedSource;

.field private d:J


# direct methods
.method constructor <init>(Lokhttp3/ResponseBody;Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->d:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->a:Lokhttp3/ResponseBody;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->b:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressListener;

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;)Lokhttp3/ResponseBody;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->a:Lokhttp3/ResponseBody;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;)Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->b:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->d:J

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->a:Lokhttp3/ResponseBody;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->a:Lokhttp3/ResponseBody;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public source()Lokio/BufferedSource;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->c:Lokio/BufferedSource;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody$1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->a:Lokhttp3/ResponseBody;

    .line 8
    .line 9
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody$1;-><init>(Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;Lokio/Source;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->c:Lokio/BufferedSource;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->c:Lokio/BufferedSource;

    .line 23
    .line 24
    return-object p0
.end method
