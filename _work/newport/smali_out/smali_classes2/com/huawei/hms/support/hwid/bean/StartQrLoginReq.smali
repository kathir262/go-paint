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

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xb4

    .line 5
    .line 6
    iput v0, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->queryTimeout:I

    .line 7
    .line 8
    const-string v0, "DEFAULT"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->qrScene:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->packageName:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->signInParams:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQrScene()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->qrScene:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQueryTimeout()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->queryTimeout:I

    .line 2
    .line 3
    return p0
.end method

.method public getSignInParams()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->signInParams:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setQrScene(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->qrScene:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setQueryTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->queryTimeout:I

    .line 2
    .line 3
    return-void
.end method

.method public setSignInParams(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->signInParams:Ljava/lang/String;

    .line 2
    .line 3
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

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "queryTimeout"

    .line 7
    .line 8
    iget v2, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->queryTimeout:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "qrScene"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->qrScene:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->packageName:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const-string v1, "packageName"

    .line 29
    .line 30
    iget-object v2, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->packageName:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->signInParams:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const-string v1, "signInParams"

    .line 44
    .line 45
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->signInParams:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    :cond_1
    return-object v0
.end method
