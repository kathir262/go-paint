.class public Lcom/huawei/hms/support/hwid/result/SignInQrInfo;
.super Ljava/lang/Object;
.source "SignInQrInfo.java"


# instance fields
.field private qrCode:Ljava/lang/String;

.field private qrContent:Ljava/lang/String;

.field private qrSessionId:Ljava/lang/String;

.field private qrSiteId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromJson(Lorg/json/JSONObject;)Lcom/huawei/hms/support/hwid/result/SignInQrInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/support/hwid/result/SignInQrInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/support/hwid/result/SignInQrInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "qrCode"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/hwid/result/SignInQrInfo;->setQrCode(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "qrSiteId"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/hwid/result/SignInQrInfo;->setQrSiteId(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "qrContent"

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/hwid/result/SignInQrInfo;->setQrContent(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "qrSessionId"

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Lcom/huawei/hms/support/hwid/result/SignInQrInfo;->setQrSessionId(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method


# virtual methods
.method public getQrCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/result/SignInQrInfo;->qrCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQrContent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/result/SignInQrInfo;->qrContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQrSessionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/result/SignInQrInfo;->qrSessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQrSiteId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/result/SignInQrInfo;->qrSiteId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setQrCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/result/SignInQrInfo;->qrCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setQrContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/result/SignInQrInfo;->qrContent:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setQrSessionId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/result/SignInQrInfo;->qrSessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setQrSiteId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/result/SignInQrInfo;->qrSiteId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
