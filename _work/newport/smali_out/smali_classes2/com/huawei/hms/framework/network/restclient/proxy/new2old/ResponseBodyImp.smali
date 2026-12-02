.class public Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp;
.super Lcom/huawei/hms/network/httpclient/ResponseBody;
.source "ResponseBodyImp.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp$Builder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ResponseBodyImp"


# instance fields
.field private contentLength:J

.field private contentType:Ljava/lang/String;

.field private inputStream:Ljava/io/InputStream;


# direct methods
.method private constructor <init>(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp$Builder;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/ResponseBody;-><init>()V

    .line 8
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp$Builder;->access$000(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp;->contentType:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp$Builder;->access$100(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp;->contentLength:J

    .line 10
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp$Builder;->access$200(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp$Builder;)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp;->inputStream:Ljava/io/InputStream;

    .line 11
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp$Builder;->access$300(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp$Builder;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/httpclient/ResponseBody;->charSet:Ljava/nio/charset/Charset;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp$Builder;Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp;-><init>(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp$Builder;)V

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/network/httpclient/ResponseBody;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/ResponseBody;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getContentType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp;->contentType:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getContentLength()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp;->contentLength:J

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp;->inputStream:Ljava/io/InputStream;

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/ResponseBody;->charStream()Ljava/io/Reader;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/httpclient/ResponseBody;->reader:Ljava/io/Reader;

    return-void
.end method

.method static synthetic access$400(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp;->contentLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$600(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp;)Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp;->inputStream:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp;->inputStream:Ljava/io/InputStream;

    .line 2
    .line 3
    const-string v1, "closeSecure IllegalBlockingModeException"

    .line 4
    .line 5
    const-string v2, "ResponseBodyImp"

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
    move-exception v0

    .line 14
    invoke-static {v2, v1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/huawei/hms/network/httpclient/ResponseBody;->reader:Ljava/io/Reader;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    :try_start_1
    invoke-static {p0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/nio/channels/IllegalBlockingModeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catch_1
    move-exception p0

    .line 26
    invoke-static {v2, v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_1
    return-void
.end method

.method public getCharSet()Ljava/nio/charset/Charset;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/httpclient/ResponseBody;->charSet:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp;->contentLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInputStream()Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp;->inputStream:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public newBuilder()Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp$Builder;-><init>(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
