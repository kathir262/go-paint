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

    invoke-direct {v0}, Lcom/huawei/hms/support/hwid/result/SignInQrInfo;-><init>()V

    const-string v1, "qrCode"

    .line 2
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/hwid/result/SignInQrInfo;->setQrCode(Ljava/lang/String;)V

    const-string v1, "qrSiteId"

    .line 3
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/hwid/result/SignInQrInfo;->setQrSiteId(Ljava/lang/String;)V

    const-string v1, "qrContent"

    .line 4
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/hwid/result/SignInQrInfo;->setQrContent(Ljava/lang/String;)V

    const-string v1, "qrSessionId"

    .line 5
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hms/support/hwid/result/SignInQrInfo;->setQrSessionId(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public getQrCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/result/SignInQrInfo;->qrCode:Ljava/lang/String;

    return-object p0
.end method

.method public getQrContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/result/SignInQrInfo;->qrContent:Ljava/lang/String;

    return-object p0
.end method

.method public getQrSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/result/SignInQrInfo;->qrSessionId:Ljava/lang/String;

    return-object p0
.end method

.method public getQrSiteId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/result/SignInQrInfo;->qrSiteId:Ljava/lang/String;

    return-object p0
.end method

.method public setQrCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/result/SignInQrInfo;->qrCode:Ljava/lang/String;

    return-void
.end method

.method public setQrContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/result/SignInQrInfo;->qrContent:Ljava/lang/String;

    return-void
.end method

.method public setQrSessionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/result/SignInQrInfo;->qrSessionId:Ljava/lang/String;

    return-void
.end method

.method public setQrSiteId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/result/SignInQrInfo;->qrSiteId:Ljava/lang/String;

    return-void
.end method
