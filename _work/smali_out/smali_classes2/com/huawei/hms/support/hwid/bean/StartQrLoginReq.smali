.class public Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;
.super Ljava/lang/Object;
.source "StartQrLoginReq.java"


# static fields
.field private static final PACKAGE_NAME:Ljava/lang/String; = "packageName"

.field private static final QR_SCENE:Ljava/lang/String; = "qrScene"

.field private static final QUERY_TIMEOUT:Ljava/lang/String; = "queryTimeout"

.field private static final SIGN_IN_PARAMS:Ljava/lang/String; = "signInParams"


# instance fields
.field private packageName:Ljava/lang/String;

.field private qrScene:Ljava/lang/String;

.field private queryTimeout:I

.field private signInParams:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb4

    .line 2
    iput v0, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->queryTimeout:I

    const-string v0, "DEFAULT"

    .line 3
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->qrScene:Ljava/lang/String;

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->packageName:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->signInParams:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public getQrScene()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->qrScene:Ljava/lang/String;

    return-object p0
.end method

.method public getQueryTimeout()I
    .locals 0

    iget p0, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->queryTimeout:I

    return p0
.end method

.method public getSignInParams()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->signInParams:Ljava/lang/String;

    return-object p0
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setQrScene(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->qrScene:Ljava/lang/String;

    return-void
.end method

.method public setQueryTimeout(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->queryTimeout:I

    return-void
.end method

.method public setSignInParams(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->signInParams:Ljava/lang/String;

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
    iget v1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->queryTimeout:I

    const-string v2, "queryTimeout"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->qrScene:Ljava/lang/String;

    const-string v2, "qrScene"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->packageName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->packageName:Ljava/lang/String;

    const-string v2, "packageName"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->signInParams:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->signInParams:Ljava/lang/String;

    const-string v1, "signInParams"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-object v0
.end method
