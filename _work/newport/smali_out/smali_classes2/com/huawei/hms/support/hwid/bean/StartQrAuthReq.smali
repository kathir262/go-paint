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

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mAppId:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mPackageName:Ljava/lang/String;

    .line 3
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

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mRequestScopes:Ljava/util/List;

    iput-object p2, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mExtraInfo:Ljava/lang/String;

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

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, " +"

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public getReqBody()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mReqBody:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReqHeader()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mReqHeader:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getmExtraInfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mExtraInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getmQueryTimeOut()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mQueryTimeOut:I

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mRequestScopes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setReqBody(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mReqBody:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReqHeader(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mReqHeader:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setmExtraInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mExtraInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setmQueryTimeOut(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mQueryTimeOut:I

    .line 2
    .line 3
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mRequestScopes:Ljava/util/List;

    .line 2
    .line 3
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

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mRequestScopes:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    new-instance v1, Lorg/json/JSONArray;

    .line 11
    .line 12
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mRequestScopes:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v2, "scopeArrayList"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mExtraInfo:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const-string v2, "packageName"

    .line 49
    .line 50
    const-string v3, "appId"

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    new-instance v1, Lorg/json/JSONObject;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mExtraInfo:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mAppId:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mPackageName:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    :goto_1
    const-string v1, "queryTimeOut"

    .line 87
    .line 88
    iget v2, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mQueryTimeOut:I

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    const-string v1, "HMS_FOREGROUND_REQ_HEADER"

    .line 94
    .line 95
    iget-object v2, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mReqHeader:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string v1, "HMS_FOREGROUND_REQ_BODY"

    .line 101
    .line 102
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->mReqBody:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    return-object v0
.end method
