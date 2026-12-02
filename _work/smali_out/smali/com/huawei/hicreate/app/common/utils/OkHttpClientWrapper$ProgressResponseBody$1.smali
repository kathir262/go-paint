.class Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody$1;
.super Lokio/ForwardingSource;
.source "OkHttpClientWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->source()Lokio/BufferedSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;Lokio/Source;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody$1;->a:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;

    invoke-direct {p0, p2}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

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

    move-result-wide p1

    .line 2
    iget-object p3, p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody$1;->a:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;

    invoke-static {p3}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->b(Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, p1, v2

    if-eqz v2, :cond_0

    move-wide v3, p1

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    add-long/2addr v0, v3

    invoke-static {p3, v0, v1}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->d(Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;J)V

    .line 3
    iget-object p3, p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody$1;->a:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;

    invoke-static {p3}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->c(Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;)Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressListener;

    move-result-object v3

    iget-object p3, p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody$1;->a:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;

    invoke-static {p3}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->b(Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;)J

    move-result-wide v4

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody$1;->a:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;

    invoke-static {p0}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;->a(Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressResponseBody;)Lokhttp3/ResponseBody;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v6

    if-nez v2, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    move v8, p0

    invoke-interface/range {v3 .. v8}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$ProgressListener;->a(JJZ)V

    return-wide p1
.end method
