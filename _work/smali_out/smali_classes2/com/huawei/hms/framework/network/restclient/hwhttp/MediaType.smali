.class public final Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;
.super Ljava/lang/Object;
.source "MediaType.java"


# instance fields
.field private final charset:Ljava/lang/String;

.field private final mediaType:Ljava/lang/String;

.field private final subtype:Ljava/lang/String;

.field private final type:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p4, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->charset:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->mediaType:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->subtype:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->type:Ljava/lang/String;

    return-void
.end method

.method public static get(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/huawei/hms/network/base/common/MediaType;->get(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/MediaType;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hms/network/base/common/MediaType;->charset()Ljava/nio/charset/Charset;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    :goto_0
    new-instance v2, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    invoke-virtual {v0}, Lcom/huawei/hms/network/base/common/MediaType;->type()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/base/common/MediaType;->subtype()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p0, v3, v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static parse(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/huawei/hms/network/base/common/MediaType;->parse(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/MediaType;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hms/network/base/common/MediaType;->charset()Ljava/nio/charset/Charset;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {v2}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    :goto_0
    new-instance v2, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    invoke-virtual {v0}, Lcom/huawei/hms/network/base/common/MediaType;->type()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/base/common/MediaType;->subtype()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p0, v3, v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public charset()Ljava/nio/charset/Charset;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->charset:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->charset:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    iget-object p1, p1, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->mediaType:Ljava/lang/String;

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->mediaType:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->mediaType:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public subtype()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->subtype:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->mediaType:Ljava/lang/String;

    return-object p0
.end method

.method public type()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->type:Ljava/lang/String;

    return-object p0
.end method
