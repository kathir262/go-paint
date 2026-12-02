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

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mJsonBody:Ljava/lang/String;

    return-object p0
.end method

.method public getMessageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mMessageName:Ljava/lang/String;

    return-object p0
.end method

.method public getPerson()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mPerson:I

    return p0
.end method

.method public getReceiver()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mReceiver:Ljava/lang/String;

    return-object p0
.end method

.method public getRequestType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mRequestType:Ljava/lang/String;

    return-object p0
.end method

.method public getToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mToken:Ljava/lang/String;

    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mSuffixUrl:Ljava/lang/String;

    return-object p0
.end method

.method public setBody(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mJsonBody:Ljava/lang/String;

    return-void
.end method

.method public setDeviceType(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setMessageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mMessageName:Ljava/lang/String;

    return-void
.end method

.method public setPerson(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mPerson:I

    return-void
.end method

.method public setReceiver(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mReceiver:Ljava/lang/String;

    return-void
.end method

.method public setRequestType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mRequestType:Ljava/lang/String;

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

    const-string v0, "AccessInfo"

    const-string/jumbo v1, "setToAccessHead"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p0, "headMap is null"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 3
    :cond_0
    invoke-super {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setToAuthHead(Ljava/util/Map;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "super error"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mMessageName:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mReceiver:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mToken:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mRequestType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 7
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mRequestType:Ljava/lang/String;

    const-string/jumbo v1, "requestType"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mMessageName:Ljava/lang/String;

    const-string v1, "messageName"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->mReceiver:Ljava/lang/String;

    const-string/jumbo v1, "receiver"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mPerson:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "person"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mToken:Ljava/lang/String;

    const-string/jumbo v0, "token"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    const-string/jumbo p0, "params check error"

    .line 12
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Bearer "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mToken:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->mSuffixUrl:Ljava/lang/String;

    return-void
.end method
