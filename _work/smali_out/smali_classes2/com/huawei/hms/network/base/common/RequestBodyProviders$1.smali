.class Lcom/huawei/hms/network/base/common/RequestBodyProviders$1;
.super Lcom/huawei/hms/network/httpclient/RequestBody;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/base/common/RequestBodyProviders;->create(Ljava/lang/String;[B)Lcom/huawei/hms/network/httpclient/RequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:[B


# direct methods
.method constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/network/base/common/RequestBodyProviders$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/hms/network/base/common/RequestBodyProviders$1;->b:[B

    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/RequestBody;-><init>()V

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    iget-object p0, p0, Lcom/huawei/hms/network/base/common/RequestBodyProviders$1;->b:[B

    array-length p0, p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public contentType()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/huawei/hms/network/base/common/RequestBodyProviders$1;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "text/plain; charset=UTF-8"

    :cond_0
    return-object p0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/base/common/RequestBodyProviders$1;->b:[B

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method
