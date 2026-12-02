.class Lcom/huawei/hms/network/base/common/RequestBodyProviders$4;
.super Lcom/huawei/hms/network/httpclient/RequestBody;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/base/common/RequestBodyProviders;->create(Lcom/huawei/hms/network/base/common/MediaType;Ljava/io/File;)Lcom/huawei/hms/network/httpclient/RequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/network/base/common/MediaType;

.field final synthetic b:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/huawei/hms/network/base/common/MediaType;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/base/common/RequestBodyProviders$4;->a:Lcom/huawei/hms/network/base/common/MediaType;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/network/base/common/RequestBodyProviders$4;->b:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/RequestBody;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/base/common/RequestBodyProviders$4;->b:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public contentType()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/base/common/RequestBodyProviders$4;->a:Lcom/huawei/hms/network/base/common/MediaType;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/MediaType;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/network/base/common/trans/FileBinary;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/network/base/common/RequestBodyProviders$4;->b:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/huawei/hms/network/base/common/trans/FileBinary;-><init>(Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/huawei/hms/network/base/common/trans/Binary;->onWriteBinary(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
