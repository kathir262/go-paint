.class public Lcom/huawei/hms/support/hwid/bean/SignInByQrReq;
.super Ljava/lang/Object;
.source "SignInByQrReq.java"


# static fields
.field public static final KEY_QR_CODE:Ljava/lang/String; = "qrCode"

.field public static final KEY_QR_SITE_ID:Ljava/lang/String; = "qrSiteId"


# instance fields
.field private qrCode:Ljava/lang/String;

.field private qrSiteId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/SignInByQrReq;->qrCode:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/huawei/hms/support/hwid/bean/SignInByQrReq;->qrSiteId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getQrCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/SignInByQrReq;->qrCode:Ljava/lang/String;

    return-object p0
.end method

.method public getQrSiteId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/SignInByQrReq;->qrSiteId:Ljava/lang/String;

    return-object p0
.end method

.method public setQrCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/SignInByQrReq;->qrCode:Ljava/lang/String;

    return-void
.end method

.method public setQrSiteId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/SignInByQrReq;->qrSiteId:Ljava/lang/String;

    return-void
.end method

.method public toJson()Lorg/json/JSONObject;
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
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/bean/SignInByQrReq;->qrCode:Ljava/lang/String;

    const-string v2, "qrCode"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/SignInByQrReq;->qrSiteId:Ljava/lang/String;

    const-string v1, "qrSiteId"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method
