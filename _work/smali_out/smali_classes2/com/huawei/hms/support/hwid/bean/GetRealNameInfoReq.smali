.class public Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;
.super Ljava/lang/Object;
.source "GetRealNameInfoReq.java"


# instance fields
.field private requestChannelExtraInfo:Ljava/lang/String;

.field private requestChannelInfo:Ljava/lang/String;

.field private transId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->requestChannelInfo:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->requestChannelExtraInfo:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->transId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->requestChannelInfo:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->requestChannelExtraInfo:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->transId:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 9
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->requestChannelInfo:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 11
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->requestChannelInfo:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->requestChannelExtraInfo:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->transId:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 14
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->requestChannelInfo:Ljava/lang/String;

    :cond_0
    if-eqz p2, :cond_1

    .line 15
    iput-object p2, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->requestChannelExtraInfo:Ljava/lang/String;

    :cond_1
    return-void
.end method


# virtual methods
.method public getGetRealNameInfoReqJsonString()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->transId:Ljava/lang/String;

    const-string v2, "realNameTransId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->requestChannelInfo:Ljava/lang/String;

    const-string v2, "requestChannelInfo"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->requestChannelExtraInfo:Ljava/lang/String;

    const-string v1, "requestChannelExtraInfo"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRequestChannelExtraInfo()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->requestChannelExtraInfo:Ljava/lang/String;

    return-object p0
.end method

.method public getRequestChannelInfo()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->requestChannelInfo:Ljava/lang/String;

    return-object p0
.end method

.method public getTransId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->transId:Ljava/lang/String;

    return-object p0
.end method

.method public setRequestChannelExtraInfo(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->requestChannelExtraInfo:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setRequestChannelInfo(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->requestChannelInfo:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setTransId(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->transId:Ljava/lang/String;

    :cond_0
    return-void
.end method
