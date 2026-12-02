.class public Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyResponseBody;
.super Ljava/lang/Object;
.source "ProxyResponseBody.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static response2New(Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;)Lcom/huawei/hms/network/httpclient/ResponseBody;
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;->getContentType()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp$Builder;->contentType(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;->getContentLength()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp$Builder;->contentLength(J)Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp$Builder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;->getInputStream()Ljava/io/InputStream;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;->getInputStream()Ljava/io/InputStream;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp$Builder;->inputStream(Ljava/io/InputStream;)Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;->getCharSet()Ljava/nio/charset/Charset;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v1, p0}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp$Builder;->charSet(Ljava/nio/charset/Charset;)Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp$Builder;

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp$Builder;->build()Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static response2Old(Lcom/huawei/hms/network/httpclient/ResponseBody;)Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getContentType()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody$Builder;->contentType(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getContentLength()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody$Builder;->contentLength(J)Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody$Builder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getInputStream()Ljava/io/InputStream;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getInputStream()Ljava/io/InputStream;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody$Builder;->inputStream(Ljava/io/InputStream;)Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody$Builder;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody$Builder;->build()Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/ResponseBody;->charStream()Ljava/io/Reader;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;->setReader(Ljava/io/Reader;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method
