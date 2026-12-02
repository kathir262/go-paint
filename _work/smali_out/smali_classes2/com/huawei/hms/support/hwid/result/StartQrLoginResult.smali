.class public Lcom/huawei/hms/support/hwid/result/StartQrLoginResult;
.super Lcom/huawei/hms/support/hwid/common/IntraAuthResult;
.source "StartQrLoginResult.java"


# instance fields
.field private signInQrInfo:Lcom/huawei/hms/support/hwid/result/SignInQrInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hms/support/hwid/common/IntraAuthResult;-><init>()V

    return-void
.end method


# virtual methods
.method public fromJson(Ljava/lang/String;)Lcom/huawei/hms/support/hwid/result/StartQrLoginResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hms/support/hwid/common/IntraAuthResult;->jsonToSuper(Lorg/json/JSONObject;)V

    .line 4
    invoke-static {v0}, Lcom/huawei/hms/support/hwid/result/SignInQrInfo;->fromJson(Lorg/json/JSONObject;)Lcom/huawei/hms/support/hwid/result/SignInQrInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/result/StartQrLoginResult;->signInQrInfo:Lcom/huawei/hms/support/hwid/result/SignInQrInfo;

    return-object p0
.end method

.method public getSignInQrInfo()Lcom/huawei/hms/support/hwid/result/SignInQrInfo;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/result/StartQrLoginResult;->signInQrInfo:Lcom/huawei/hms/support/hwid/result/SignInQrInfo;

    return-object p0
.end method

.method public setSignInQrInfo(Lcom/huawei/hms/support/hwid/result/SignInQrInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/result/StartQrLoginResult;->signInQrInfo:Lcom/huawei/hms/support/hwid/result/SignInQrInfo;

    return-void
.end method
