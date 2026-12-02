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

    .line 2
    .line 3
    .line 4
    const-string v0, "/IUserPwdMng/uidVerifyPasswordV3"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->i:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "7"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->j:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getUserId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->e:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->l:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getAppId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p5

    .line 24
    iput-object p5, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getGuardianUserID()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    iput-object p5, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->m:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p5

    .line 36
    if-eqz p5, :cond_0

    .line 37
    .line 38
    const-string p5, "0"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p5, "1"

    .line 42
    .line 43
    :goto_0
    iput-object p5, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getPassword()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p5

    .line 49
    invoke-static {p5, p4}, Lcom/huawei/hms/support/hwid/common/b/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    iput-object p4, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/hwid/common/c/a/b;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    iput-object p4, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->n:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/huawei/hms/support/hwid/common/a/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->r:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getDeviceId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->o:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getDeviceId2()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->p:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getDeviceType()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->q:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getSiteId()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {p0, p3, p1}, Lcom/huawei/hms/support/hwid/common/c/a;->a(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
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

    goto :goto_1

    :catchall_0
    move-exception p0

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

    goto :goto_1

    .line 16
    :goto_0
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

    :goto_1
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->i:Ljava/lang/String;

    return-object p0
.end method

.method protected a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 17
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

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/support/hwid/common/e/k;->a([B)Lorg/xmlpull/v1/XmlPullParser;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-eq v1, v0, :cond_5

    .line 4
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "result"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const-string v2, "resultCode"

    .line 6
    invoke-interface {p1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/support/hwid/common/e/j;->a(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hms/support/hwid/common/c/a;->b:I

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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "idToken"

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->k:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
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

    .line 1
    const-string v0, "GetAuthCodeSendListRequest pack error"

    .line 2
    .line 3
    const-string v1, "UIDVerifyPasswordV3Request"

    .line 4
    .line 5
    const-string v2, "deviceInfo"

    .line 6
    .line 7
    const-string v3, "UidVerifyPasswordV3Req"

    .line 8
    .line 9
    const-string v4, "UTF-8"

    .line 10
    .line 11
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    :try_start_0
    invoke-static {v5}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Ljava/io/OutputStream;)Lorg/xmlpull/v1/XmlSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-interface {v7, v4, v8}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-interface {v7, v8, v3}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 28
    .line 29
    .line 30
    const-string v9, "version"

    .line 31
    .line 32
    const-string v10, "66300"

    .line 33
    .line 34
    invoke-static {v7, v9, v10}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v9, "userID"

    .line 38
    .line 39
    iget-object v10, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v7, v9, v10}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v9, "sceneID"

    .line 45
    .line 46
    iget-object v10, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v7, v9, v10}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v9, "password"

    .line 52
    .line 53
    iget-object v10, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v7, v9, v10}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v9, "appID"

    .line 59
    .line 60
    iget-object v10, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->g:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v7, v9, v10}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v9, "supportAlg"

    .line 66
    .line 67
    const-string v10, "PS256"

    .line 68
    .line 69
    invoke-static {v7, v9, v10}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v9, "reqClientType"

    .line 73
    .line 74
    const-string v10, "7"

    .line 75
    .line 76
    invoke-static {v7, v9, v10}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v9, "guardianUserID"

    .line 80
    .line 81
    iget-object v10, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->m:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v7, v9, v10}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v9, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->n:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-nez v9, :cond_0

    .line 93
    .line 94
    const-string v9, "languageCode"

    .line 95
    .line 96
    iget-object v10, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->n:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v7, v9, v10}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_2

    .line 104
    :cond_0
    :goto_0
    invoke-interface {v7, v8, v2}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 105
    .line 106
    .line 107
    const-string v9, "deviceID"

    .line 108
    .line 109
    iget-object v10, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->o:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v7, v9, v10}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v9, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->p:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-nez v9, :cond_1

    .line 121
    .line 122
    const-string v9, "deviceID2"

    .line 123
    .line 124
    iget-object v10, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->p:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v7, v9, v10}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    const-string v9, "deviceType"

    .line 130
    .line 131
    iget-object v10, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->q:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v7, v9, v10}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v9, "uuid"

    .line 137
    .line 138
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/c/a/b;->r:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v7, v9, p0}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string p0, "terminalType"

    .line 144
    .line 145
    invoke-static {}, Lcom/huawei/hms/support/hwid/common/a/a;->a()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-static {v7, p0, v9}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v7, v8, v2}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 153
    .line 154
    .line 155
    invoke-interface {v7, v8, v3}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 156
    .line 157
    .line 158
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v4}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    :try_start_1
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catch_0
    invoke-static {v1, v0, v6}, Lcom/huawei/hms/support/hwid/common/e/g;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    :goto_1
    return-object p0

    .line 173
    :goto_2
    :try_start_2
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :catch_1
    invoke-static {v1, v0, v6}, Lcom/huawei/hms/support/hwid/common/e/g;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    :goto_3
    throw p0
.end method
