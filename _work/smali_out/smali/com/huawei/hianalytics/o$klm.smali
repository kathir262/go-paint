.class public Lcom/huawei/hianalytics/o$klm;
.super Ljava/lang/Object;
.source "AesKeyGetterImpl.java"

# interfaces
.implements Lcom/huawei/hmf/tasks/OnSuccessListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hianalytics/o;->requestAesKey(Ljava/lang/String;Lcom/huawei/hianalytics/framework/data/IAesKeyGetter$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/huawei/hmf/tasks/OnSuccessListener<",
        "Lcom/huawei/hianalytics/u;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic klm:Lcom/huawei/hianalytics/o;

.field public final synthetic lmn:Lcom/huawei/hianalytics/framework/data/IAesKeyGetter$Callback;


# direct methods
.method public constructor <init>(Lcom/huawei/hianalytics/o;Lcom/huawei/hianalytics/framework/data/IAesKeyGetter$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hianalytics/o$klm;->klm:Lcom/huawei/hianalytics/o;

    iput-object p2, p0, Lcom/huawei/hianalytics/o$klm;->lmn:Lcom/huawei/hianalytics/framework/data/IAesKeyGetter$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lcom/huawei/hianalytics/u;

    .line 2
    iget-object v0, p0, Lcom/huawei/hianalytics/o$klm;->klm:Lcom/huawei/hianalytics/o;

    iget-object p1, p1, Lcom/huawei/hianalytics/u;->lmn:Ljava/lang/String;

    iget-object p0, p0, Lcom/huawei/hianalytics/o$klm;->lmn:Lcom/huawei/hianalytics/framework/data/IAesKeyGetter$Callback;

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "AesKeyGetterImpl"

    if-nez p0, :cond_0

    const-string/jumbo p0, "request aes key without callback."

    .line 4
    invoke-static {v9, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 5
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo p0, "request aes key failed, rsp is empty."

    .line 6
    invoke-static {v9, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 7
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p1, "status"

    .line 8
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/16 v2, 0xc8

    if-eq p1, v2, :cond_2

    const-string/jumbo p0, "request aes key status code 500."

    .line 9
    invoke-static {v9, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    const-string p1, "key_timestamp"

    .line 10
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string p1, "key_ttl_timestamp"

    .line 11
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p1, v2, v6

    if-nez p1, :cond_3

    const-string p1, "key_time"

    .line 12
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string p1, "key_ttl"

    .line 13
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long v2, v10, v2

    sub-long v2, v6, v2

    sub-long/2addr v10, v4

    sub-long/2addr v6, v10

    goto :goto_0

    :cond_3
    move-wide v6, v4

    :goto_0
    move-wide v4, v2

    const-string p1, "key"

    .line 16
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p1, "chifer"

    .line 17
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "version"

    .line 18
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 19
    new-instance v1, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    invoke-direct {v1}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;-><init>()V

    .line 20
    invoke-virtual {v1, p1}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setEncrypted(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v1, v3}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setWorkKey(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v1, v4, v5}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setUploadTime(J)V

    .line 23
    invoke-virtual {v1, v6, v7}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setKeyTtlTime(J)V

    .line 24
    invoke-virtual {v1, v2}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setPubKeyVer(Ljava/lang/String;)V

    const/4 v8, 0x1

    .line 25
    invoke-virtual {v1, v8}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setSource(I)V

    .line 26
    invoke-interface {p0, v1}, Lcom/huawei/hianalytics/framework/data/IAesKeyGetter$Callback;->onResult(Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;)V

    const/4 v8, 0x1

    move-object v1, p1

    .line 27
    invoke-virtual/range {v0 .. v8}, Lcom/huawei/hianalytics/o;->lmn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)V

    const-string/jumbo p0, "request aes key success."

    .line 28
    invoke-static {v9, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "request aes key JSONException e:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
