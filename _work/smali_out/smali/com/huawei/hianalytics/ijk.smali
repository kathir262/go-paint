.class public Lcom/huawei/hianalytics/ijk;
.super Ljava/lang/Object;
.source "HiAnalyticsMandatoryParams.java"

# interfaces
.implements Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public checkDebugModeEnabled()Z
    .locals 0

    invoke-static {}, Lcom/huawei/hianalytics/core/common/EnvUtils;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hianalytics/g0;->lmn(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public getAllTags()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/huawei/hianalytics/process/HiAnalyticsManager;->getAllTags()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getAppVer()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object p0

    .line 2
    iget-object p0, p0, Lcom/huawei/hianalytics/e;->def:Ljava/lang/String;

    return-object p0
.end method

.method public getCipherType()Ljava/lang/String;
    .locals 0

    const-string p0, "AES_GCM"

    return-object p0
.end method

.method public getDebugModeUrl()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/huawei/hianalytics/g0;->lmn()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLoadWorkKey()[B
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/n;->lmn()Lcom/huawei/hianalytics/n;

    move-result-object p0

    .line 2
    iget-object v0, p0, Lcom/huawei/hianalytics/n;->ikl:[B

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hianalytics/n;->klm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->b(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hianalytics/n;->ikl:[B

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/n;->ikl:[B

    return-object p0
.end method

.method public getModel()Ljava/lang/String;
    .locals 0

    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    return-object p0
.end method

.method public getProcessName()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/huawei/hianalytics/core/common/EnvUtils;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hianalytics/f;->lmn(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRsaPublicKeyFromNetWork(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/a;->klm()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, "public_key_version"

    const-string v2, ""

    const-string v3, "Privacy_MY"

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v3, v1, v2}, Lcom/huawei/hianalytics/f;->klm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object v0

    .line 5
    iput-object p0, v0, Lcom/huawei/hianalytics/e;->j:Ljava/lang/String;

    :cond_0
    const-string v0, "maint"

    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string/jumbo v5, "public_key_maint"

    const-string/jumbo v6, "public_key_oper"

    const-string v7, "HiAnalytics_Sdk_Public_Sp_Key"

    if-eqz v4, :cond_1

    .line 7
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object v4

    .line 8
    iget-object v4, v4, Lcom/huawei/hianalytics/e;->g:Ljava/lang/String;

    .line 9
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 10
    invoke-static {v3, v5, v2}, Lcom/huawei/hianalytics/f;->klm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-static {v7, v4}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 12
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object v8

    .line 13
    iput-object v4, v8, Lcom/huawei/hianalytics/e;->g:Ljava/lang/String;

    goto :goto_0

    .line 14
    :cond_1
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object v4

    .line 15
    iget-object v4, v4, Lcom/huawei/hianalytics/e;->f:Ljava/lang/String;

    .line 16
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 17
    invoke-static {v3, v6, v2}, Lcom/huawei/hianalytics/f;->klm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 18
    invoke-static {v7, v4}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 19
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object v8

    .line 20
    iput-object v4, v8, Lcom/huawei/hianalytics/e;->f:Ljava/lang/String;

    .line 21
    :cond_2
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v8, "2.0"

    invoke-virtual {v8, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/huawei/hianalytics/f;->lmn()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v4

    goto/16 :goto_a

    .line 22
    :cond_4
    :goto_1
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 23
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/huawei/hianalytics/c;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/d0;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 24
    iget-object v4, v4, Lcom/huawei/hianalytics/d0;->ikl:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v4, v2

    .line 25
    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 26
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object v4

    .line 27
    iget-object v8, v4, Lcom/huawei/hianalytics/e;->fgh:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 28
    iget-object v4, v4, Lcom/huawei/hianalytics/e;->ghi:Ljava/lang/String;

    goto :goto_3

    .line 29
    :cond_6
    iget-object v4, v4, Lcom/huawei/hianalytics/e;->fgh:Ljava/lang/String;

    :cond_7
    :goto_3
    const-string v8, "App-Id"

    .line 30
    invoke-virtual {p0, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-static {p1, p2}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 32
    iget-object v4, v4, Lcom/huawei/hianalytics/z;->a:Ljava/util/Map;

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_b

    .line 33
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 34
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v10, "x-hasdk-pkg"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v10, "x-hasdk-token"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    .line 35
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v10, "x-hasdk-clientid"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    .line 36
    :cond_a
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 37
    :cond_b
    invoke-static {}, Lcom/huawei/hianalytics/core/common/EnvUtils;->getAppContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/huawei/hianalytics/g0;->lmn(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 38
    invoke-static {}, Lcom/huawei/hianalytics/g0;->lmn()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    .line 39
    :cond_c
    invoke-static {p1, p2}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 40
    iget-object v4, v4, Lcom/huawei/hianalytics/z;->hij:Ljava/lang/String;

    goto :goto_6

    :cond_d
    move-object v4, v2

    .line 41
    :goto_6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const-string v9, "GetPublicKey"

    if-eqz v8, :cond_e

    .line 42
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "collectUrl is null, please set! TAG: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", TYPE: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_e
    const-string/jumbo v8, "{url}/getPublicKey?keytype=4"

    const-string/jumbo v10, "{url}"

    .line 43
    invoke-virtual {v8, v10, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    new-array v8, v8, [B

    .line 44
    invoke-static {p1, p2}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    move-result-object p1

    if-nez p1, :cond_f

    const/4 p1, 0x1

    goto :goto_7

    .line 45
    :cond_f
    iget p1, p1, Lcom/huawei/hianalytics/z;->g:I

    .line 46
    :goto_7
    invoke-static {v4, p0, v8, p1}, Lcom/huawei/hianalytics/core/transport/TransportHandlerFactory;->create(Ljava/lang/String;Ljava/util/Map;[BI)Lcom/huawei/hianalytics/core/transport/net/TransportHandler;

    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lcom/huawei/hianalytics/core/transport/net/TransportHandler;->execute()Lcom/huawei/hianalytics/core/transport/net/Response;

    move-result-object p0

    if-nez p0, :cond_10

    const-string p0, "get pubKey response is null"

    .line 48
    invoke-static {v9, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    sget-object v2, Lcom/huawei/hianalytics/f;->lmn:Ljava/lang/String;

    goto/16 :goto_a

    .line 50
    :cond_10
    invoke-virtual {p0}, Lcom/huawei/hianalytics/core/transport/net/Response;->getHttpCode()I

    move-result p1

    const/16 v4, 0xc8

    if-eq p1, v4, :cond_11

    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "get pubKey fail HttpCode :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hianalytics/core/transport/net/Response;->getHttpCode()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    sget-object v2, Lcom/huawei/hianalytics/f;->lmn:Ljava/lang/String;

    goto/16 :goto_a

    .line 53
    :cond_11
    invoke-virtual {p0}, Lcom/huawei/hianalytics/core/transport/net/Response;->getContent()Ljava/lang/String;

    move-result-object p0

    .line 54
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_12

    goto/16 :goto_9

    .line 55
    :cond_12
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p0, "publicKey"

    .line 56
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v4, "publicKeyOM"

    .line 57
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v8, "pubkey_version"

    .line 58
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 59
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v10, "timeInterval"

    .line 60
    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 61
    invoke-static {v7, p0}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 62
    invoke-static {v3, v6, v10}, Lcom/huawei/hianalytics/f;->ikl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-static {v7, v4}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 64
    invoke-static {v3, v5, v6}, Lcom/huawei/hianalytics/f;->ikl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "public_key_time_interval"

    .line 65
    invoke-static {v3, v5, p1}, Lcom/huawei/hianalytics/f;->ikl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "public_key_time_last"

    .line 66
    invoke-static {v3, v5, v2}, Lcom/huawei/hianalytics/f;->ikl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-static {v3, v1, v8}, Lcom/huawei/hianalytics/f;->ikl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object v1

    .line 69
    iput-object p0, v1, Lcom/huawei/hianalytics/e;->f:Ljava/lang/String;

    .line 70
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object v1

    .line 71
    iput-object v4, v1, Lcom/huawei/hianalytics/e;->g:Ljava/lang/String;

    .line 72
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object v1

    .line 73
    iput-object v8, v1, Lcom/huawei/hianalytics/e;->j:Ljava/lang/String;

    .line 74
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object v1

    .line 75
    iput-object v2, v1, Lcom/huawei/hianalytics/e;->i:Ljava/lang/String;

    .line 76
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object v1

    .line 77
    iput-object p1, v1, Lcom/huawei/hianalytics/e;->h:Ljava/lang/String;

    .line 78
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    .line 79
    sput-object v4, Lcom/huawei/hianalytics/f;->lmn:Ljava/lang/String;

    goto :goto_8

    .line 80
    :cond_13
    sput-object p0, Lcom/huawei/hianalytics/f;->lmn:Ljava/lang/String;

    :goto_8
    const-string p0, "get pubKey success"

    .line 81
    invoke-static {v9, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception p0

    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "get pubKey parse json JSONException :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    :goto_9
    sget-object v2, Lcom/huawei/hianalytics/f;->lmn:Ljava/lang/String;

    .line 84
    :goto_a
    invoke-static {}, Lcom/huawei/hianalytics/a;->klm()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public isFlashKey()Z
    .locals 6

    const-string p0, "analytics_key"

    const-string v0, "flashKeyTime"

    const-wide/16 v1, -0x1

    .line 1
    invoke-static {p0, v0, v1, v2}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v5, v3, v1

    if-nez v5, :cond_0

    const-string p0, "Privacy_MY"

    .line 2
    invoke-static {p0, v0, v1, v2}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v3

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hianalytics/core/common/EnvUtils;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/huawei/hianalytics/f;->lmn(Landroid/content/Context;Ljava/lang/String;)Z

    .line 4
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    const-wide/32 v2, 0x4d3f6400

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public refreshKey(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/n;->lmn()Lcom/huawei/hianalytics/n;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const-string p2, "RootKeyManager"

    const-string v0, "Generate a new local working key."

    .line 4
    invoke-static {p2, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lcom/huawei/hianalytics/n;->klm:Ljava/lang/String;

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/n;->lmn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/n;->klm(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public rsaEncrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/huawei/hianalytics/b;->lmn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
