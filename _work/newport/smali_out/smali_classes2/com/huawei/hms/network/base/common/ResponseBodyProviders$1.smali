.class Lcom/huawei/hms/network/base/common/ResponseBodyProviders$1;
.super Lcom/huawei/hms/network/httpclient/ResponseBody;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/base/common/ResponseBodyProviders;->create(Lcom/huawei/hms/network/base/common/MediaType;JLjava/io/InputStream;)Lcom/huawei/hms/network/httpclient/ResponseBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/InputStream;

.field final synthetic b:Lcom/huawei/hms/network/base/common/MediaType;

.field final synthetic c:J


# direct methods
.method constructor <init>(Ljava/io/InputStream;Lcom/huawei/hms/network/base/common/MediaType;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/base/common/ResponseBodyProviders$1;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/network/base/common/ResponseBodyProviders$1;->b:Lcom/huawei/hms/network/base/common/MediaType;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/huawei/hms/network/base/common/ResponseBodyProviders$1;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/ResponseBody;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/base/common/ResponseBodyProviders$1;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    const-string v1, "closeSecure IllegalBlockingModeException"

    .line 4
    .line 5
    const-string v2, "ResponseBodyProviders"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {v0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/nio/channels/IllegalBlockingModeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/huawei/hms/network/httpclient/ResponseBody;->reader:Ljava/io/Reader;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    :try_start_1
    invoke-static {p0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/nio/channels/IllegalBlockingModeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catch_1
    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_1
    return-void
.end method

.method public getContentLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/network/base/common/ResponseBodyProviders$1;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/base/common/ResponseBodyProviders$1;->b:Lcom/huawei/hms/network/base/common/MediaType;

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

.method public getInputStream()Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/base/common/ResponseBodyProviders$1;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method
