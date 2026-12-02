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

    new-instance v0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;

    invoke-direct {v0}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;-><init>()V

    sput-object v0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->d:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    invoke-direct {v0}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;-><init>()V

    iput-object v0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->b(Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;)V

    return-void
.end method

.method private synthetic b(Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    iget-object v1, p1, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->pubKeyVer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setPubKeyVer(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    iget-object v1, p1, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->workKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setWorkKey(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    iget-object v1, p1, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->encrypted:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setEncrypted(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    iget-wide v1, p1, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->keyTtlTime:J

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setKeyTtlTime(J)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    iget-wide v1, p1, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->uploadTime:J

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setUploadTime(J)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    iget p1, p1, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->source:I

    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setSource(I)V

    return-void
.end method

.method public static getHandler()Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;
    .locals 1

    sget-object v0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->d:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;

    return-object v0
.end method

.method public static setAesKeyGetter(Lcom/huawei/hianalytics/framework/data/IAesKeyGetter;)V
    .locals 0

    sput-object p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->e:Lcom/huawei/hianalytics/framework/data/IAesKeyGetter;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x10

    .line 2
    invoke-static {v2}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->e(I)Ljava/lang/String;

    move-result-object v2

    .line 3
    sget-object v3, Lcom/huawei/hianalytics/framework/d;->e:Lcom/huawei/hianalytics/framework/d;

    .line 4
    iget-object v3, v3, Lcom/huawei/hianalytics/framework/d;->a:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 5
    iget-object v4, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->c:Ljava/lang/String;

    invoke-interface {v3, v4, v5, v2}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->rsaEncrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 6
    iget-object v4, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->c:Ljava/lang/String;

    sget-wide v5, Lcom/huawei/hianalytics/framework/c;->a:J

    add-long/2addr v5, v0

    .line 7
    iget-object v7, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    invoke-virtual {v7, v3}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setEncrypted(Ljava/lang/String;)V

    .line 8
    iget-object v3, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    invoke-virtual {v3, v2}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setWorkKey(Ljava/lang/String;)V

    .line 9
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setUploadTime(J)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    invoke-virtual {v0, v5, v6}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setKeyTtlTime(J)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    invoke-virtual {v0, v4}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setPubKeyVer(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setSource(I)V

    .line 13
    sget-object v0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->e:Lcom/huawei/hianalytics/framework/data/IAesKeyGetter;

    if-eqz v0, :cond_0

    .line 14
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    invoke-interface {v0, p0}, Lcom/huawei/hianalytics/framework/data/IAesKeyGetter;->saveWorkKeyBeanToDisk(Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 7
    sget-object v0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->e:Lcom/huawei/hianalytics/framework/data/IAesKeyGetter;

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->b:Ljava/lang/String;

    new-instance v2, Ld/a;

    invoke-direct {v2, p0}, Ld/a;-><init>(Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;)V

    invoke-interface {v0, v1, v2}, Lcom/huawei/hianalytics/framework/data/IAesKeyGetter;->requestAesKey(Ljava/lang/String;Lcom/huawei/hianalytics/framework/data/IAesKeyGetter$Callback;)V

    return-void
.end method

.method public getEncrypted()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->encrypted:Ljava/lang/String;

    return-object p0
.end method

.method public getKeyTtl()J
    .locals 2

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    iget-wide v0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->keyTtlTime:J

    return-wide v0
.end method

.method public getPubKeyVer()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->pubKeyVer:Ljava/lang/String;

    return-object p0
.end method

.method public getUploadTime()J
    .locals 2

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    iget-wide v0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->uploadTime:J

    return-wide v0
.end method

.method public getWorkKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->workKey:Ljava/lang/String;

    return-object p0
.end method

.method public declared-synchronized refreshKey(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->getUploadTime()J

    move-result-wide v0

    .line 2
    sget-object v2, Lcom/huawei/hianalytics/framework/d;->e:Lcom/huawei/hianalytics/framework/d;

    .line 3
    iget-object v2, v2, Lcom/huawei/hianalytics/framework/d;->a:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 4
    invoke-interface {v2, p1, p2}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->getRsaPublicKeyFromNetWork(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    .line 5
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->b:Ljava/lang/String;

    .line 6
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->c:Ljava/lang/String;

    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_4

    :cond_0
    const-wide/16 p1, 0x0

    cmp-long v2, v0, p1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_4

    const-string v0, ""

    const-string v1, ""

    const-string v2, ""

    .line 8
    sget-object v5, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->e:Lcom/huawei/hianalytics/framework/data/IAesKeyGetter;

    if-eqz v5, :cond_1

    .line 9
    invoke-interface {v5}, Lcom/huawei/hianalytics/framework/data/IAesKeyGetter;->getWorkKeyBeanFromDisk()Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    move-result-object p1

    .line 10
    iget-object v0, p1, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->workKey:Ljava/lang/String;

    .line 11
    iget-object v1, p1, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->encrypted:Ljava/lang/String;

    .line 12
    iget-object v2, p1, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->pubKeyVer:Ljava/lang/String;

    .line 13
    iget-wide v5, p1, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->uploadTime:J

    .line 14
    iget-wide v7, p1, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->keyTtlTime:J

    .line 15
    invoke-virtual {p1}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->getSource()I

    move-result p1

    move-object v11, v0

    move v0, p1

    move-wide p1, v5

    move-object v5, v2

    move-object v2, v1

    move-object v1, v11

    goto :goto_0

    :cond_1
    move-wide v7, p1

    move-object v5, v2

    move-object v2, v1

    move-object v1, v0

    move v0, v4

    .line 16
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    cmp-long v6, p1, v9

    if-gez v6, :cond_2

    cmp-long v6, v9, v7

    if-gez v6, :cond_2

    move v4, v3

    :cond_2
    if-eqz v4, :cond_3

    .line 18
    iget-object v4, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    invoke-virtual {v4, v2}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setEncrypted(Ljava/lang/String;)V

    .line 19
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    invoke-virtual {v2, v1}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setWorkKey(Ljava/lang/String;)V

    .line 20
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    invoke-virtual {v1, p1, p2}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setUploadTime(J)V

    .line 21
    iget-object p1, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    invoke-virtual {p1, v7, v8}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setKeyTtlTime(J)V

    .line 22
    iget-object p1, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    invoke-virtual {p1, v5}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setPubKeyVer(Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    invoke-virtual {p1, v0}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setSource(I)V

    goto :goto_1

    .line 24
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a()V

    .line 25
    :goto_1
    iget-object p1, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    invoke-virtual {p1}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->getSource()I

    move-result p1

    if-eq p1, v3, :cond_6

    .line 26
    invoke-virtual {p0}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->b()V

    goto :goto_3

    .line 27
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->getKeyTtl()J

    move-result-wide p1

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v0, v0, v5

    if-gez v0, :cond_5

    cmp-long p1, v5, p1

    if-gez p1, :cond_5

    goto :goto_2

    :cond_5
    move v3, v4

    :goto_2
    if-nez v3, :cond_6

    .line 29
    invoke-virtual {p0}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a()V

    .line 30
    invoke-virtual {p0}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_3
    monitor-exit p0

    return-void

    :cond_7
    :goto_4
    :try_start_1
    const-string p1, "WorkKeyHandler"

    const-string p2, "get rsa pubkey config error"

    .line 31
    invoke-static {p1, p2}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
