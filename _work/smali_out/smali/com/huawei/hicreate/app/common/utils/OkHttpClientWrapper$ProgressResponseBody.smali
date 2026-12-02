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

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->d:J

    .line 3
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->a:Lokhttp3/ResponseBody;

    .line 4
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->b:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressListener;

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;)Lokhttp3/ResponseBody;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->a:Lokhttp3/ResponseBody;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;)J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->d:J

    return-wide v0
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;)Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->b:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressListener;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->d:J

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->a:Lokhttp3/ResponseBody;

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->a:Lokhttp3/ResponseBody;

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object p0

    return-object p0
.end method

.method public source()Lokio/BufferedSource;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->c:Lokio/BufferedSource;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody$1;

    iget-object v1, p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->a:Lokhttp3/ResponseBody;

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody$1;-><init>(Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;Lokio/Source;)V

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->c:Lokio/BufferedSource;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->c:Lokio/BufferedSource;

    return-object p0
.end method
