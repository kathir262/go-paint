.class public final Lcom/huawei/hms/network/embedded/h1$e;
.super Lcom/huawei/hms/network/httpclient/RequestBody;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/httpclient/RequestBody;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/httpclient/RequestBody;)V
    .locals 1

    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/RequestBody;-><init>()V

    const-string v0, "SafeRequestBody requestBody == null"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/h1$e;->a:Lcom/huawei/hms/network/httpclient/RequestBody;

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$e;->a:Lcom/huawei/hms/network/httpclient/RequestBody;

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/RequestBody;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$e;->a:Lcom/huawei/hms/network/httpclient/RequestBody;

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/RequestBody;->contentType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public endOfStream()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$e;->a:Lcom/huawei/hms/network/httpclient/RequestBody;

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/RequestBody;->endOfStream()Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/huawei/hms/network/embedded/h1$e;

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/huawei/hms/network/embedded/h1$e;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$e;->a:Lcom/huawei/hms/network/httpclient/RequestBody;

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/h1$e;->a:Lcom/huawei/hms/network/httpclient/RequestBody;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$e;->a:Lcom/huawei/hms/network/httpclient/RequestBody;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public isDuplex()Z
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/h1;->apiAvailable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$e;->a:Lcom/huawei/hms/network/httpclient/RequestBody;

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/RequestBody;->isDuplex()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$e;->a:Lcom/huawei/hms/network/httpclient/RequestBody;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/httpclient/RequestBody;->writeTo(Ljava/io/OutputStream;)V

    return-void
.end method
