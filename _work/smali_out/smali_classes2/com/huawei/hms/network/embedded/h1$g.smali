.class public final Lcom/huawei/hms/network/embedded/h1$g;
.super Lcom/huawei/hms/network/httpclient/ResponseBody;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/httpclient/ResponseBody;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/httpclient/ResponseBody;)V
    .locals 1

    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/ResponseBody;-><init>()V

    const-string v0, "SafeResponseBody responseBody == null"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/h1$g;->a:Lcom/huawei/hms/network/httpclient/ResponseBody;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$g;->a:Lcom/huawei/hms/network/httpclient/ResponseBody;

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/ResponseBody;->close()V

    return-void
.end method

.method public getContentLength()J
    .locals 2

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$g;->a:Lcom/huawei/hms/network/httpclient/ResponseBody;

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getContentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$g;->a:Lcom/huawei/hms/network/httpclient/ResponseBody;

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getContentType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$g;->a:Lcom/huawei/hms/network/httpclient/ResponseBody;

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method
