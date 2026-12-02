.class public Lcom/huawei/hms/support/hwid/common/c/a/b;
.super Lcom/huawei/hms/support/hwid/common/c/a;
.source "UIDVerifyPasswordV3Request.java"


# instance fields
.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/support/hwid/common/c/a;-><init>()V

    const-string v0, "/IUserPwdMng/uidVerifyPasswordV3"

    .line 2
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->i:Ljava/lang/String;

    const-string v0, "7"

    .line 3
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->j:Ljava/lang/String;

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getUserId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->e:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->l:Ljava/lang/String;

    .line 6
    invoke-virtual {p2}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getAppId()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->g:Ljava/lang/String;

    .line 7
    invoke-virtual {p2}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getGuardianUserID()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->m:Ljava/lang/String;

    .line 8
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_0

    const-string p5, "0"

    goto :goto_0

    :cond_0
    const-string p5, "1"

    :goto_0
    iput-object p5, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->f:Ljava/lang/String;

    .line 9
    invoke-virtual {p2}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getPassword()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, p4}, Lcom/huawei/hms/support/hwid/common/b/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->h:Ljava/lang/String;

    .line 10
    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/hwid/common/c/a/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->n:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/huawei/hms/support/hwid/common/a/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->r:Ljava/lang/String;

    .line 12
    invoke-virtual {p2}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getDeviceId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->o:Ljava/lang/String;

    .line 13
    invoke-virtual {p2}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getDeviceId2()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->p:Ljava/lang/String;

    .line 14
    invoke-virtual {p2}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getDeviceType()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->q:Ljava/lang/String;

    .line 15
    invoke-virtual {p2}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getSiteId()I

    move-result p1

    invoke-virtual {p0, p3, p1}, Lcom/huawei/hms/support/hwid/common/c/a;->a(Ljava/lang/String;I)V

    return-void
.end method

.method private a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V
    .locals 2

    const-string v0, "UIDVerifyPasswordV3Request"

    :try_start_0
    const-string v1, "idToken"

    .line 13
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 14
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->k:Ljava/lang/String;

    goto :goto_0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "do nothing for node: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v0, p0, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getSendListReqResult error "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {v0, p0, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->i:Ljava/lang/String;

    return-object p0
.end method

.method protected a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 18
    invoke-static {p1}, Lcom/huawei/hms/support/hwid/common/e/c;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "UTF-8"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/support/hwid/common/e/k;->a([B)Lorg/xmlpull/v1/XmlPullParser;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-eq v1, v0, :cond_5

    .line 3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "result"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const-string v2, "resultCode"

    .line 5
    invoke-interface {p1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/support/hwid/common/e/j;->a(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hms/support/hwid/common/c/a;->b:I

    .line 6
    :cond_1
    iget v0, p0, Lcom/huawei/hms/support/hwid/common/c/a;->b:I

    if-nez v0, :cond_2

    .line 7
    invoke-direct {p0, p1, v1}, Lcom/huawei/hms/support/hwid/common/c/a/b;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "errorCode"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/support/hwid/common/e/j;->a(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hms/support/hwid/common/c/a;->c:I

    goto :goto_1

    :cond_3
    const-string v0, "errorDesc"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 11
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/support/hwid/common/c/a;->d:Ljava/lang/String;

    .line 12
    :cond_4
    :goto_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto :goto_0

    :cond_5
    return-void
.end method

.method public b()Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hms/support/hwid/common/c/a;->b()Landroid/os/Bundle;

    move-result-object v0

    .line 2
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->k:Ljava/lang/String;

    const-string v1, "idToken"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "deviceInfo"

    const-string v1, "GetAuthCodeSendListRequest pack error"

    const-string v2, "UIDVerifyPasswordV3Request"

    const-string v3, "UidVerifyPasswordV3Req"

    const-string v4, "UTF-8"

    .line 1
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v6, 0x1

    .line 2
    :try_start_0
    invoke-static {v5}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Ljava/io/OutputStream;)Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v7

    .line 3
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v4, v8}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v8, 0x0

    .line 4
    invoke-interface {v7, v8, v3}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string v9, "version"

    const-string v10, "66300"

    .line 5
    invoke-static {v7, v9, v10}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "userID"

    .line 6
    iget-object v10, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->e:Ljava/lang/String;

    invoke-static {v7, v9, v10}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "sceneID"

    .line 7
    iget-object v10, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->f:Ljava/lang/String;

    invoke-static {v7, v9, v10}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "password"

    .line 8
    iget-object v10, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->h:Ljava/lang/String;

    invoke-static {v7, v9, v10}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "appID"

    .line 9
    iget-object v10, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->g:Ljava/lang/String;

    invoke-static {v7, v9, v10}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "supportAlg"

    const-string v10, "PS256"

    .line 10
    invoke-static {v7, v9, v10}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "reqClientType"

    const-string v10, "7"

    .line 11
    invoke-static {v7, v9, v10}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "guardianUserID"

    .line 12
    iget-object v10, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->m:Ljava/lang/String;

    invoke-static {v7, v9, v10}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v9, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->n:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_0

    const-string v9, "languageCode"

    .line 14
    iget-object v10, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->n:Ljava/lang/String;

    invoke-static {v7, v9, v10}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_0
    invoke-interface {v7, v8, v0}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string v9, "deviceID"

    .line 16
    iget-object v10, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->o:Ljava/lang/String;

    invoke-static {v7, v9, v10}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v9, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->p:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1

    const-string v9, "deviceID2"

    .line 18
    iget-object v10, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->p:Ljava/lang/String;

    invoke-static {v7, v9, v10}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v9, "deviceType"

    .line 19
    iget-object v10, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->q:Ljava/lang/String;

    invoke-static {v7, v9, v10}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "uuid"

    .line 20
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->r:Ljava/lang/String;

    invoke-static {v7, v9, p0}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "terminalType"

    .line 21
    invoke-static {}, Lcom/huawei/hms/support/hwid/common/a/a;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, p0, v9}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-interface {v7, v8, v0}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 23
    invoke-interface {v7, v8, v3}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 24
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    .line 25
    invoke-virtual {v5, v4}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :try_start_1
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 27
    :catch_0
    invoke-static {v2, v1, v6}, Lcom/huawei/hms/support/hwid/common/e/g;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-object p0

    :catchall_0
    move-exception p0

    .line 28
    :try_start_2
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    .line 29
    :catch_1
    invoke-static {v2, v1, v6}, Lcom/huawei/hms/support/hwid/common/e/g;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 30
    :goto_1
    throw p0
.end method
