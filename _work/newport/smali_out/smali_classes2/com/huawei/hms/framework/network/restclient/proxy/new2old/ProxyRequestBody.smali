.class public Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyRequestBody;
.super Ljava/lang/Object;
.source "ProxyRequestBody.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ProxyRequestBody"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static requestBody2New(Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;)Lcom/huawei/hms/network/httpclient/RequestBody;
    .locals 1

    .line 1
    const-string v0, "RequestBody2New body == null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyRequestBody$2;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyRequestBody$2;-><init>(Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static requestBody2Old(Lcom/huawei/hms/network/httpclient/RequestBody;)Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;
    .locals 1

    .line 1
    const-string v0, "RequestBody2Old body == null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyRequestBody$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyRequestBody$1;-><init>(Lcom/huawei/hms/network/httpclient/RequestBody;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
