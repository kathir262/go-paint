.class public Lcom/huawei/hianalytics/e0;
.super Ljava/lang/Object;
.source "InitDataSupport.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final ijk:Ljava/lang/String;

.field public final ikl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;",
            ">;"
        }
    .end annotation
.end field

.field public final klm:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hianalytics/core/storage/Event;",
            ">;"
        }
    .end annotation
.end field

.field public final lmn:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hianalytics/e0;->lmn:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/huawei/hianalytics/e0;->ijk:Ljava/lang/String;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/huawei/hianalytics/e0;->klm:Ljava/util/List;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/huawei/hianalytics/e0;->ikl:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final lmn(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/e0;->lmn:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/huawei/hianalytics/f;->ijk(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-wide/32 v2, 0x500000

    cmp-long v0, v0, v2

    const-string v1, "InitDataSupport"

    if-lez v0, :cond_2

    const-string/jumbo v0, "sp stat file length > 5M,begin delete it"

    .line 2
    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hianalytics/e0;->lmn:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/huawei/hianalytics/f;->lmn(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string/jumbo p0, "sp stat file delete success"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    .line 5
    :cond_2
    invoke-static {p1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    .line 6
    :cond_3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/huawei/hianalytics/e0;->lmn:Landroid/content/Context;

    invoke-static {v2, p1}, Lcom/huawei/hianalytics/f;->lmn(Landroid/content/Context;Ljava/lang/String;)Z

    if-eqz v0, :cond_9

    .line 8
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    .line 9
    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "_default_config_tag"

    .line 11
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    const-string v4, "-"

    .line 12
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 13
    array-length v4, v3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_7

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    .line 14
    aget-object v4, v3, v4

    const/4 v5, 0x1

    .line 15
    aget-object v3, v3, v5

    .line 16
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_1

    .line 17
    :cond_8
    :goto_2
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v4, v2, p1}, Lcom/huawei/hianalytics/e0;->lmn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v2, "cache data is not json format"

    .line 18
    invoke-static {v1, v2}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    :goto_3
    return-void
.end method

.method public final lmn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    .line 19
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 20
    check-cast p2, Ljava/lang/String;

    .line 21
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p2

    const/16 v1, 0x1388

    const-string v2, "InitDataSupport"

    if-le p2, v1, :cond_0

    const-string p0, "migratingData(): array size is too long"

    .line 23
    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_5

    .line 24
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v6, "eventtime"

    .line 26
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/huawei/hianalytics/core/transport/Utils;->parseStringToLong(Ljava/lang/String;)J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/32 v6, 0x240c8400

    cmp-long v4, v4, v6

    if-lez v4, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string/jumbo v4, "stat_v2_1"

    .line 27
    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "content"

    .line 28
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    const-string/jumbo v4, "properties"

    .line 29
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 30
    :goto_1
    invoke-static {}, Lcom/huawei/hianalytics/n;->lmn()Lcom/huawei/hianalytics/n;

    move-result-object v5

    invoke-virtual {v5}, Lcom/huawei/hianalytics/n;->klm()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 31
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v4, "decryptCbc content is empty"

    .line 32
    invoke-static {v2, v4}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, ""

    goto :goto_2

    :cond_3
    const/16 v5, 0xc

    .line 33
    invoke-static {v5}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->e(I)Ljava/lang/String;

    move-result-object v5

    .line 34
    invoke-static {}, Lcom/huawei/hianalytics/n;->lmn()Lcom/huawei/hianalytics/n;

    move-result-object v6

    invoke-virtual {v6}, Lcom/huawei/hianalytics/n;->klm()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6, v5}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->encrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 35
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 36
    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v3, "content is empty"

    .line 37
    invoke-static {v2, v3}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 38
    :cond_4
    new-instance v5, Lcom/huawei/hianalytics/core/storage/Event;

    invoke-direct {v5}, Lcom/huawei/hianalytics/core/storage/Event;-><init>()V

    .line 39
    invoke-virtual {v5, v3}, Lcom/huawei/hianalytics/core/storage/Event;->formJson(Lorg/json/JSONObject;)V

    .line 40
    invoke-virtual {v5, p1}, Lcom/huawei/hianalytics/core/storage/Event;->setServicetag(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v5, v4}, Lcom/huawei/hianalytics/core/storage/Event;->setContent(Ljava/lang/String;)V

    .line 42
    invoke-static {}, Lcom/huawei/hianalytics/a;->lmn()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/huawei/hianalytics/core/storage/Event;->setProcessname(Ljava/lang/String;)V

    .line 43
    iget-object v3, p0, Lcom/huawei/hianalytics/e0;->klm:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public run()V
    .locals 9

    const-string v0, "global_v2"

    const-string/jumbo v1, "v2_1DataHandlerFlag"

    const/4 v2, 0x0

    .line 1
    invoke-static {v0, v1, v2}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "InitDataSupport"

    if-eqz v2, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cached data by HASDKV2 has already handled. TAG: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hianalytics/e0;->ijk:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    const-string v2, "handler historical data..."

    .line 3
    invoke-static {v3, v2}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "stat_v2_1"

    .line 4
    invoke-virtual {p0, v2}, Lcom/huawei/hianalytics/e0;->lmn(Ljava/lang/String;)V

    const-string v2, "cached_v2_1"

    .line 5
    invoke-virtual {p0, v2}, Lcom/huawei/hianalytics/e0;->lmn(Ljava/lang/String;)V

    .line 6
    iget-object v2, p0, Lcom/huawei/hianalytics/e0;->lmn:Landroid/content/Context;

    const-string v4, "common_nc"

    invoke-static {v2, v4}, Lcom/huawei/hianalytics/f;->ijk(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v2, v5, v7

    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    const-wide/32 v7, 0x500000

    cmp-long v2, v5, v7

    if-lez v2, :cond_2

    const-string/jumbo v2, "sp stat file length > 5M,begin delete it"

    .line 7
    invoke-static {v3, v2}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v2, p0, Lcom/huawei/hianalytics/e0;->lmn:Landroid/content/Context;

    invoke-static {v2, v4}, Lcom/huawei/hianalytics/f;->lmn(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string/jumbo v2, "sp stat file delete success"

    .line 9
    invoke-static {v3, v2}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 10
    :cond_2
    invoke-static {v4}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_0

    .line 11
    :cond_3
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v2

    .line 12
    :goto_0
    iget-object v5, p0, Lcom/huawei/hianalytics/e0;->lmn:Landroid/content/Context;

    invoke-static {v5, v4}, Lcom/huawei/hianalytics/f;->lmn(Landroid/content/Context;Ljava/lang/String;)Z

    if-eqz v2, :cond_7

    .line 13
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    .line 14
    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 15
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 16
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_1

    .line 17
    :cond_6
    new-instance v6, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;

    invoke-direct {v6}, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;-><init>()V

    .line 18
    invoke-virtual {v6, v5}, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->setEvtExHashCode(Ljava/lang/String;)V

    .line 19
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v4}, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->setCommonHeaderEx(Ljava/lang/String;)V

    .line 20
    iget-object v4, p0, Lcom/huawei/hianalytics/e0;->ikl:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 21
    :cond_7
    :goto_2
    iget-object v2, p0, Lcom/huawei/hianalytics/e0;->lmn:Landroid/content/Context;

    const-string v4, "backup_event"

    invoke-static {v2, v4}, Lcom/huawei/hianalytics/f;->lmn(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    iget-object v2, p0, Lcom/huawei/hianalytics/e0;->klm:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_8

    const-string v2, "insert events..."

    .line 23
    invoke-static {v3, v2}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v2, p0, Lcom/huawei/hianalytics/e0;->lmn:Landroid/content/Context;

    invoke-static {v2}, Lcom/huawei/hianalytics/g;->lmn(Landroid/content/Context;)Lcom/huawei/hianalytics/g;

    move-result-object v2

    iget-object v4, p0, Lcom/huawei/hianalytics/e0;->klm:Ljava/util/List;

    .line 25
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/huawei/hianalytics/core/storage/DaoManager;->getInstance()Lcom/huawei/hianalytics/core/storage/DaoManager;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/huawei/hianalytics/core/storage/DaoManager;->insertEvents(Ljava/util/List;)V

    .line 26
    :cond_8
    iget-object v2, p0, Lcom/huawei/hianalytics/e0;->ikl:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_9

    const-string v2, "insert common nc..."

    .line 27
    invoke-static {v3, v2}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v2, p0, Lcom/huawei/hianalytics/e0;->lmn:Landroid/content/Context;

    invoke-static {v2}, Lcom/huawei/hianalytics/g;->lmn(Landroid/content/Context;)Lcom/huawei/hianalytics/g;

    move-result-object v2

    iget-object v4, p0, Lcom/huawei/hianalytics/e0;->ikl:Ljava/util/List;

    .line 29
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/huawei/hianalytics/core/storage/DaoManager;->getInstance()Lcom/huawei/hianalytics/core/storage/DaoManager;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/huawei/hianalytics/core/storage/DaoManager;->insertHeaders(Ljava/util/List;)J

    :cond_9
    const/4 v2, 0x1

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_3

    .line 31
    :cond_a
    invoke-static {v0}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 32
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 33
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_4

    :cond_b
    :goto_3
    const-string v0, "SharedPreUtils"

    const-string/jumbo v1, "spName is empty,or spKey is empty"

    .line 35
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    :cond_c
    :goto_4
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object v0

    .line 37
    iget-object v0, v0, Lcom/huawei/hianalytics/e;->cde:Ljava/lang/String;

    .line 38
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object v1

    .line 39
    iget-object v1, v1, Lcom/huawei/hianalytics/e;->def:Ljava/lang/String;

    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "app ver is first save!TAG: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hianalytics/e0;->ijk:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 42
    :cond_d
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "the appVers are different!TAG: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hianalytics/e0;->ijk:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-static {}, Lcom/huawei/hianalytics/core/common/EnvUtils;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hianalytics/g0;->ikl(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 45
    new-instance p0, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;

    const-string v1, ""

    invoke-direct {p0, v1, v1, v0}, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-static {}, Lcom/huawei/hianalytics/framework/threadpool/TaskThread;->getReportThread()Lcom/huawei/hianalytics/framework/threadpool/TaskThread;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hianalytics/framework/threadpool/TaskThread;->addToQueue(Ljava/lang/Runnable;)V

    goto :goto_5

    .line 47
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The network is unavailable. TAG: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hianalytics/e0;->ijk:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_5
    return-void
.end method
