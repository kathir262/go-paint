.class public Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;
.super Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;
.source "AccessInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AccessInfo"

.field private static final TOKEN_PREFIX:Ljava/lang/String; = "Bearer "


# instance fields
.field private mJsonBody:Ljava/lang/String;

.field private mMessageName:Ljava/lang/String;

.field private mPerson:I

.field private mRequestType:Ljava/lang/String;

.field private mSuffixUrl:Ljava/lang/String;

.field private mToken:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;-><init>(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)V

    return-void
.end method

.method private constructor <init>(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;-><init>()V

    if-eqz p1, :cond_0

    .line 4
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->access$000(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mReceiver:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->access$100(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setDeviceId(Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->access$200(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setSender(Ljava/lang/String;)V

    .line 7
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->access$300(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setLocate(Ljava/lang/String;)V

    .line 8
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->access$400(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setLanguage(Ljava/lang/String;)V

    .line 9
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->access$500(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setAppVersion(Ljava/lang/String;)V

    .line 10
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->access$400(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setLanguage(Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->access$600(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setAppName(Ljava/lang/String;)V

    .line 12
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->access$700(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setDeviceCategory(Ljava/lang/String;)V

    .line 13
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->access$800(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setGrsServiceKey(Ljava/lang/String;)V

    .line 14
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->access$900(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setAk(Ljava/lang/String;)V

    .line 15
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->access$1000(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setSk(Ljava/lang/String;)V

    .line 16
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->access$1100(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setExtensionHeadMap(Ljava/util/Map;)V

    .line 17
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->access$1200(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mMessageName:Ljava/lang/String;

    .line 18
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->access$1300(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mPerson:I

    .line 19
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->access$1400(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mToken:Ljava/lang/String;

    .line 20
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->access$1500(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mSuffixUrl:Ljava/lang/String;

    .line 21
    invoke-static {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;->access$1600(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mRequestType:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;-><init>(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo$Builder;)V

    return-void
.end method


# virtual methods
.method public getJsonBody()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mJsonBody:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMessageName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mMessageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPerson()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mPerson:I

    .line 2
    .line 3
    return p0
.end method

.method public getReceiver()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mReceiver:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mRequestType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mSuffixUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBody(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mJsonBody:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceType(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setMessageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mMessageName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPerson(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mPerson:I

    .line 2
    .line 3
    return-void
.end method

.method public setReceiver(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mReceiver:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mRequestType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method setToAccessHead(Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "setToAccessHead"

    .line 2
    .line 3
    .line 4
    const-string v1, "AccessInfo"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string p0, "headMap is null"

    .line 13
    .line 14
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    invoke-super {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setToAuthHead(Ljava/util/Map;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const-string/jumbo p0, "super error"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    iget-object v2, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mMessageName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    iget-object v2, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mReceiver:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    iget-object v2, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mToken:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mRequestType:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    const-string/jumbo v0, "requestType"

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mRequestType:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_3
    const-string v0, "messageName"

    .line 73
    .line 74
    iget-object v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mMessageName:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "receiver"

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mReceiver:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mPerson:I

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "person"

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "token"

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mToken:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x1

    .line 108
    return p0

    .line 109
    :cond_4
    :goto_0
    const-string/jumbo p0, "params check error"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    return v0
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Bearer "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mToken:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mSuffixUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
