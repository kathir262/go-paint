.class public Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;
.super Ljava/lang/Object;
.source "WorkKeyHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;
    }
.end annotation


# static fields
.field public static final d:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;

.field public static e:Lcom/huawei/hianalytics/framework/data/IAesKeyGetter;


# instance fields
.field public final a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->d:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->b(Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;)V

    return-void
.end method

.method private synthetic b(Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    .line 1
    iget-object v1, p1, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->pubKeyVer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setPubKeyVer(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    .line 2
    iget-object v1, p1, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->workKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setWorkKey(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    .line 3
    iget-object v1, p1, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->encrypted:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setEncrypted(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    .line 4
    iget-wide v1, p1, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->keyTtlTime:J

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setKeyTtlTime(J)V

    iget-object v0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    .line 5
    iget-wide v1, p1, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->uploadTime:J

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setUploadTime(J)V

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    .line 6
    iget p1, p1, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->source:I

    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setSource(I)V

    return-void
.end method

.method public static getHandler()Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->d:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setAesKeyGetter(Lcom/huawei/hianalytics/framework/data/IAesKeyGetter;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->e:Lcom/huawei/hianalytics/framework/data/IAesKeyGetter;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x10

    .line 3
    invoke-static {v2}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->e(I)Ljava/lang/String;

    move-result-object v2

    .line 4
    sget-object v3, Lcom/huawei/hianalytics/framework/d;->e:Lcom/huawei/hianalytics/framework/d;

    .line 5
    iget-object v3, v3, Lcom/huawei/hianalytics/framework/d;->a:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    iget-object v4, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->c:Ljava/lang/String;

    .line 6
    invoke-interface {v3, v4, v5, v2}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->rsaEncrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->c:Ljava/lang/String;

    .line 7
    sget-wide v5, Lcom/huawei/hianalytics/framework/c;->a:J

    add-long/2addr v5, v0

    iget-object v7, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    .line 8
    invoke-virtual {v7, v3}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setEncrypted(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    .line 9
    invoke-virtual {v3, v2}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setWorkKey(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    .line 10
    invoke-virtual {v2, v0, v1}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setUploadTime(J)V

    iget-object v0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    .line 11
    invoke-virtual {v0, v5, v6}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setKeyTtlTime(J)V

    iget-object v0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    .line 12
    invoke-virtual {v0, v4}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setPubKeyVer(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setSource(I)V

    sget-object v0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->e:Lcom/huawei/hianalytics/framework/data/IAesKeyGetter;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    .line 14
    invoke-interface {v0, p0}, Lcom/huawei/hianalytics/framework/data/IAesKeyGetter;->saveWorkKeyBeanToDisk(Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->e:Lcom/huawei/hianalytics/framework/data/IAesKeyGetter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->b:Ljava/lang/String;

    .line 7
    new-instance v2, Ld/a;

    invoke-direct {v2, p0}, Ld/a;-><init>(Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;)V

    invoke-interface {v0, v1, v2}, Lcom/huawei/hianalytics/framework/data/IAesKeyGetter;->requestAesKey(Ljava/lang/String;Lcom/huawei/hianalytics/framework/data/IAesKeyGetter$Callback;)V

    return-void
.end method

.method public getEncrypted()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->encrypted:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getKeyTtl()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->keyTtlTime:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public getPubKeyVer()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->pubKeyVer:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getUploadTime()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->uploadTime:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public getWorkKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->workKey:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public declared-synchronized refreshKey(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->getUploadTime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    sget-object v2, Lcom/huawei/hianalytics/framework/d;->e:Lcom/huawei/hianalytics/framework/d;

    .line 7
    .line 8
    iget-object v2, v2, Lcom/huawei/hianalytics/framework/d;->a:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 9
    .line 10
    invoke-interface {v2, p1, p2}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->getRsaPublicKeyFromNetWork(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_6

    .line 31
    .line 32
    iget-object p1, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    const-wide/16 p1, 0x0

    .line 43
    .line 44
    cmp-long v2, v0, p1

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    const-string v0, ""

    .line 49
    .line 50
    const-string v1, ""

    .line 51
    .line 52
    const-string v2, ""

    .line 53
    .line 54
    sget-object v3, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->e:Lcom/huawei/hianalytics/framework/data/IAesKeyGetter;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-interface {v3}, Lcom/huawei/hianalytics/framework/data/IAesKeyGetter;->getWorkKeyBeanFromDisk()Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p1, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->workKey:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, p1, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->encrypted:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, p1, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->pubKeyVer:Ljava/lang/String;

    .line 67
    .line 68
    iget-wide v3, p1, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->uploadTime:J

    .line 69
    .line 70
    iget-wide v5, p1, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->keyTtlTime:J

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->getSource()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    move-wide v9, v3

    .line 77
    move v3, p1

    .line 78
    move-wide p1, v9

    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_1
    const/4 v3, 0x0

    .line 84
    move-wide v5, p1

    .line 85
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_2

    .line 96
    .line 97
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_2

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    cmp-long v4, p1, v7

    .line 108
    .line 109
    if-gez v4, :cond_2

    .line 110
    .line 111
    cmp-long v4, v7, v5

    .line 112
    .line 113
    if-gez v4, :cond_2

    .line 114
    .line 115
    iget-object v4, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    .line 116
    .line 117
    invoke-virtual {v4, v1}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setEncrypted(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setWorkKey(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    .line 126
    .line 127
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setUploadTime(J)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    .line 131
    .line 132
    invoke-virtual {p1, v5, v6}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setKeyTtlTime(J)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setPubKeyVer(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    .line 141
    .line 142
    invoke-virtual {p1, v3}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setSource(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a()V

    .line 147
    .line 148
    .line 149
    :goto_1
    iget-object p1, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->getSource()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    const/4 p2, 0x1

    .line 156
    if-eq p1, p2, :cond_5

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->b()V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->getKeyTtl()J

    .line 163
    .line 164
    .line 165
    move-result-wide p1

    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    cmp-long v0, v0, v2

    .line 171
    .line 172
    if-gez v0, :cond_4

    .line 173
    .line 174
    cmp-long p1, v2, p1

    .line 175
    .line 176
    if-gez p1, :cond_4

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    .line 185
    :cond_5
    :goto_2
    monitor-exit p0

    .line 186
    return-void

    .line 187
    :cond_6
    :goto_3
    :try_start_1
    const-string p1, "WorkKeyHandler"

    .line 188
    .line 189
    const-string p2, "get rsa pubkey config error"

    .line 190
    .line 191
    invoke-static {p1, p2}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    .line 193
    .line 194
    monitor-exit p0

    .line 195
    return-void

    .line 196
    :goto_4
    monitor-exit p0

    .line 197
    throw p1
.end method
