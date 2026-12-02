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

    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->requestChannelInfo:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->requestChannelExtraInfo:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->transId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->requestChannelInfo:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->requestChannelExtraInfo:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->transId:Ljava/lang/String;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->requestChannelInfo:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->requestChannelInfo:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->requestChannelExtraInfo:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->transId:Ljava/lang/String;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->requestChannelInfo:Ljava/lang/String;

    :cond_0
    if-eqz p2, :cond_1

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

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "realNameTransId"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->transId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "requestChannelInfo"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->requestChannelInfo:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string v1, "requestChannelExtraInfo"

    .line 21
    .line 22
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->requestChannelExtraInfo:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public getRequestChannelExtraInfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->requestChannelExtraInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestChannelInfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->requestChannelInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTransId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->transId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRequestChannelExtraInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->requestChannelExtraInfo:Ljava/lang/String;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setRequestChannelInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->requestChannelInfo:Ljava/lang/String;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setTransId(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->transId:Ljava/lang/String;

    .line 4
    .line 5
    :cond_0
    return-void
.end method
