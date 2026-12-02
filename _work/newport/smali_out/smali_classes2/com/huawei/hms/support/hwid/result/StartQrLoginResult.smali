.class public Lcom/huawei/hms/support/hwid/result/StartQrLoginResult;
.super Lcom/huawei/hms/support/hwid/common/IntraAuthResult;
.source "StartQrLoginResult.java"


# instance fields
.field private signInQrInfo:Lcom/huawei/hms/support/hwid/result/SignInQrInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/support/hwid/common/IntraAuthResult;-><init>()V

    .line 2
    .line 3
    .line 4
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/huawei/hms/support/hwid/common/IntraAuthResult;->jsonToSuper(Lorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/huawei/hms/support/hwid/result/SignInQrInfo;->fromJson(Lorg/json/JSONObject;)Lcom/huawei/hms/support/hwid/result/SignInQrInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/result/StartQrLoginResult;->signInQrInfo:Lcom/huawei/hms/support/hwid/result/SignInQrInfo;

    .line 21
    .line 22
    return-object p0
.end method

.method public getSignInQrInfo()Lcom/huawei/hms/support/hwid/result/SignInQrInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/result/StartQrLoginResult;->signInQrInfo:Lcom/huawei/hms/support/hwid/result/SignInQrInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSignInQrInfo(Lcom/huawei/hms/support/hwid/result/SignInQrInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/result/StartQrLoginResult;->signInQrInfo:Lcom/huawei/hms/support/hwid/result/SignInQrInfo;

    .line 2
    .line 3
    return-void
.end method
