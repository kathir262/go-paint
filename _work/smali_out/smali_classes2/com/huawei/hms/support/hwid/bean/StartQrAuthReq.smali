.class public Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;
.super Ljava/lang/Object;
.source "StartQrAuthReq.java"


# instance fields
.field private mAppId:Ljava/lang/String;

.field private mExtraInfo:Ljava/lang/String;

.field private mPackageName:Ljava/lang/String;

.field private mQueryTimeOut:I

.field private mReqBody:Ljava/lang/String;

.field private mReqHeader:Ljava/lang/String;

.field private mRequestScopes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mAppId:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mPackageName:Ljava/lang/String;

    .line 8
    invoke-direct {p0, p3}, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->getRequestScopes(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mRequestScopes:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mRequestScopes:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mExtraInfo:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mQueryTimeOut:I

    return-void
.end method

.method private getRequestScopes(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    const-string p0, " +"

    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getReqBody()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mReqBody:Ljava/lang/String;

    return-object p0
.end method

.method public getReqHeader()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mReqHeader:Ljava/lang/String;

    return-object p0
.end method

.method public getmExtraInfo()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mExtraInfo:Ljava/lang/String;

    return-object p0
.end method

.method public getmQueryTimeOut()I
    .locals 0

    iget p0, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mQueryTimeOut:I

    return p0
.end method

.method public getmRequestScopes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mRequestScopes:Ljava/util/List;

    return-object p0
.end method

.method public setReqBody(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mReqBody:Ljava/lang/String;

    return-void
.end method

.method public setReqHeader(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mReqHeader:Ljava/lang/String;

    return-void
.end method

.method public setmExtraInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mExtraInfo:Ljava/lang/String;

    return-void
.end method

.method public setmQueryTimeOut(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mQueryTimeOut:I

    return-void
.end method

.method public setmRequestScopes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mRequestScopes:Ljava/util/List;

    return-void
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mRequestScopes:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 3
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 4
    iget-object v2, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mRequestScopes:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 5
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v2, "scopeArrayList"

    .line 6
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mExtraInfo:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "packageName"

    const-string v3, "appId"

    if-nez v1, :cond_2

    .line 8
    new-instance v1, Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mExtraInfo:Ljava/lang/String;

    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mAppId:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mPackageName:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    :goto_1
    iget v1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mQueryTimeOut:I

    const-string v2, "queryTimeOut"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mReqHeader:Ljava/lang/String;

    const-string v2, "HMS_FOREGROUND_REQ_HEADER"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mReqBody:Ljava/lang/String;

    const-string v1, "HMS_FOREGROUND_REQ_BODY"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method
