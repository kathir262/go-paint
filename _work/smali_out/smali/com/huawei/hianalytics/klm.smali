.class public Lcom/huawei/hianalytics/klm;
.super Ljava/lang/Object;
.source "HiAnalyticsDeviceCollector.java"

# interfaces
.implements Lcom/huawei/hianalytics/framework/config/DeviceAttributeCollector;


# instance fields
.field public final klm:Ljava/lang/String;

.field public final lmn:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hianalytics/klm;->lmn:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/huawei/hianalytics/klm;->klm:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public doCollector(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 13

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/k;->lmn()Lcom/huawei/hianalytics/k;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hianalytics/klm;->lmn:Ljava/lang/String;

    iget-object v2, p0, Lcom/huawei/hianalytics/klm;->klm:Ljava/lang/String;

    .line 2
    new-instance v3, Lcom/huawei/hianalytics/k$lmn;

    invoke-direct {v3, v1, v2}, Lcom/huawei/hianalytics/k$lmn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/huawei/hianalytics/k;->lmn:Landroid/content/Context;

    .line 3
    iget-object v1, v3, Lcom/huawei/hianalytics/k$lmn;->lmn:Ljava/lang/String;

    iget-object v2, v3, Lcom/huawei/hianalytics/k$lmn;->klm:Ljava/lang/String;

    .line 4
    invoke-static {v1, v2}, Lcom/huawei/hianalytics/a;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/a0;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, v1, Lcom/huawei/hianalytics/a0;->ghi:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    .line 6
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x2

    const-string v6, "IM_EI"

    const-string v7, "SN"

    const/4 v8, 0x1

    const-string v9, "UDID"

    if-nez v4, :cond_2

    .line 7
    new-instance v0, Lcom/huawei/hianalytics/j;

    invoke-direct {v0, v9, v1}, Lcom/huawei/hianalytics/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 8
    :cond_2
    iget-object v1, v3, Lcom/huawei/hianalytics/k$lmn;->lmn:Ljava/lang/String;

    iget-object v4, v3, Lcom/huawei/hianalytics/k$lmn;->klm:Ljava/lang/String;

    .line 9
    invoke-static {v1, v4}, Lcom/huawei/hianalytics/a;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/a0;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 10
    iget-object v1, v1, Lcom/huawei/hianalytics/a0;->hij:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    .line 11
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 12
    new-instance v0, Lcom/huawei/hianalytics/j;

    invoke-direct {v0, v6, v1}, Lcom/huawei/hianalytics/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 13
    :cond_5
    invoke-static {}, Lcom/huawei/hianalytics/g0;->klm()Z

    move-result v1

    .line 14
    iget-object v4, v3, Lcom/huawei/hianalytics/k$lmn;->lmn:Ljava/lang/String;

    iget-object v10, v3, Lcom/huawei/hianalytics/k$lmn;->klm:Ljava/lang/String;

    .line 15
    invoke-static {v4, v10}, Lcom/huawei/hianalytics/a;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/a0;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 16
    iget-object v4, v4, Lcom/huawei/hianalytics/a0;->efg:Ljava/lang/String;

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v2

    .line 17
    :cond_7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_9

    if-eqz v1, :cond_8

    .line 18
    new-instance v0, Lcom/huawei/hianalytics/j;

    invoke-direct {v0, v7, v4}, Lcom/huawei/hianalytics/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 19
    :cond_8
    new-instance v0, Lcom/huawei/hianalytics/j;

    .line 20
    invoke-static {v4}, Lcom/huawei/secure/android/common/encrypt/hash/SHA;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-direct {v0, v9, v1}, Lcom/huawei/hianalytics/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    const-string v4, "EMPTY"

    const-string v10, "DeviceIdProcessor"

    if-eqz v1, :cond_f

    const-string v1, "is emui device"

    .line 22
    invoke-static {v10, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v3}, Lcom/huawei/hianalytics/l;->lmn()I

    move-result v1

    if-eqz v1, :cond_b

    .line 24
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v10

    invoke-virtual {v10}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object v10

    .line 25
    iget-object v11, v10, Lcom/huawei/hianalytics/e;->ikl:Ljava/lang/String;

    .line 26
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_a

    .line 27
    invoke-static {}, Lcom/huawei/hianalytics/f;->klm()Ljava/lang/String;

    move-result-object v11

    .line 28
    iput-object v11, v10, Lcom/huawei/hianalytics/e;->ikl:Ljava/lang/String;

    .line 29
    :cond_a
    iget-object v10, v10, Lcom/huawei/hianalytics/e;->ikl:Ljava/lang/String;

    .line 30
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_c

    .line 31
    new-instance v0, Lcom/huawei/hianalytics/j;

    invoke-direct {v0, v9, v10}, Lcom/huawei/hianalytics/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    move-object v10, v2

    :cond_c
    and-int/lit8 v11, v1, 0x2

    if-eqz v11, :cond_d

    .line 32
    invoke-virtual {v3, v0}, Lcom/huawei/hianalytics/l;->lmn(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    .line 33
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_d

    .line 34
    new-instance v0, Lcom/huawei/hianalytics/j;

    invoke-direct {v0, v6, v10}, Lcom/huawei/hianalytics/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    and-int/2addr v1, v8

    if-eqz v1, :cond_e

    .line 35
    invoke-virtual {v3, v0}, Lcom/huawei/hianalytics/l;->klm(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 36
    new-instance v1, Lcom/huawei/hianalytics/j;

    invoke-direct {v1, v7, v0}, Lcom/huawei/hianalytics/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v0, v1

    goto/16 :goto_1

    .line 37
    :cond_e
    new-instance v0, Lcom/huawei/hianalytics/j;

    invoke-direct {v0, v4, v10}, Lcom/huawei/hianalytics/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    const-string v1, "is not emui device"

    .line 38
    invoke-static {v10, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v3}, Lcom/huawei/hianalytics/l;->lmn()I

    move-result v1

    .line 40
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "getDeviceIdInnerForOthers, getUDID open: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit8 v12, v1, 0x4

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_11

    .line 41
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v10

    invoke-virtual {v10}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object v10

    .line 42
    iget-object v11, v10, Lcom/huawei/hianalytics/e;->ikl:Ljava/lang/String;

    .line 43
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_10

    .line 44
    invoke-static {}, Lcom/huawei/hianalytics/f;->klm()Ljava/lang/String;

    move-result-object v11

    .line 45
    iput-object v11, v10, Lcom/huawei/hianalytics/e;->ikl:Ljava/lang/String;

    .line 46
    :cond_10
    iget-object v10, v10, Lcom/huawei/hianalytics/e;->ikl:Ljava/lang/String;

    .line 47
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_12

    .line 48
    new-instance v0, Lcom/huawei/hianalytics/j;

    invoke-direct {v0, v9, v10}, Lcom/huawei/hianalytics/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_11
    move-object v10, v2

    :cond_12
    if-eqz v12, :cond_13

    and-int/lit8 v11, v1, 0x1

    if-eqz v11, :cond_13

    .line 49
    invoke-virtual {v3, v0}, Lcom/huawei/hianalytics/l;->klm(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    .line 50
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_13

    const-string/jumbo v11, "unknown"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_13

    .line 51
    new-instance v1, Lcom/huawei/hianalytics/j;

    invoke-virtual {v3, v0}, Lcom/huawei/hianalytics/l;->klm(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/hash/SHA;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 53
    invoke-direct {v1, v9, v0}, Lcom/huawei/hianalytics/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_13
    and-int/lit8 v11, v1, 0x1

    if-eqz v11, :cond_14

    .line 54
    invoke-virtual {v3, v0}, Lcom/huawei/hianalytics/l;->klm(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    .line 55
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_14

    .line 56
    new-instance v0, Lcom/huawei/hianalytics/j;

    invoke-direct {v0, v7, v10}, Lcom/huawei/hianalytics/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_14
    and-int/2addr v1, v5

    if-eqz v1, :cond_15

    .line 57
    invoke-virtual {v3, v0}, Lcom/huawei/hianalytics/l;->lmn(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 58
    new-instance v1, Lcom/huawei/hianalytics/j;

    invoke-direct {v1, v6, v0}, Lcom/huawei/hianalytics/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 59
    :cond_15
    new-instance v0, Lcom/huawei/hianalytics/j;

    invoke-direct {v0, v4, v10}, Lcom/huawei/hianalytics/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    :goto_1
    iget-object v1, v0, Lcom/huawei/hianalytics/j;->lmn:Ljava/lang/String;

    .line 61
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const/4 v3, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v10, 0x0

    sparse-switch v4, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_2

    :cond_16
    move v3, v5

    goto :goto_2

    :sswitch_1
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_2

    :cond_17
    move v3, v8

    goto :goto_2

    :sswitch_2
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_2

    :cond_18
    move v3, v10

    :goto_2
    const/4 v1, 0x0

    packed-switch v3, :pswitch_data_0

    move-object v0, v1

    move-object v3, v0

    goto :goto_3

    .line 62
    :pswitch_0
    iget-object v0, v0, Lcom/huawei/hianalytics/j;->klm:Ljava/lang/String;

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    goto :goto_3

    .line 63
    :pswitch_1
    iget-object v0, v0, Lcom/huawei/hianalytics/j;->klm:Ljava/lang/String;

    move-object v3, v1

    goto :goto_3

    .line 64
    :pswitch_2
    iget-object v0, v0, Lcom/huawei/hianalytics/j;->klm:Ljava/lang/String;

    move-object v3, v0

    move-object v0, v1

    :goto_3
    if-nez p1, :cond_19

    .line 65
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_19
    const-string v4, "androidid"

    .line 66
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hianalytics/klm;->lmn()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "imei"

    .line 67
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "udid"

    .line 68
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "sn"

    .line 69
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v0, "upid_brand"

    .line 70
    :try_start_1
    iget-object v1, p0, Lcom/huawei/hianalytics/klm;->lmn:Ljava/lang/String;

    .line 71
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/huawei/hianalytics/c;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/d0;

    move-result-object v1

    if-eqz v1, :cond_1a

    .line 72
    iget-object v1, v1, Lcom/huawei/hianalytics/d0;->ghi:Ljava/lang/String;

    goto :goto_4

    :cond_1a
    move-object v1, v2

    .line 73
    :goto_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_5

    .line 74
    :cond_1b
    iget-object v1, p0, Lcom/huawei/hianalytics/klm;->lmn:Ljava/lang/String;

    .line 75
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/huawei/hianalytics/c;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/d0;

    move-result-object v1

    if-eqz v1, :cond_1c

    .line 76
    iget-object v1, v1, Lcom/huawei/hianalytics/d0;->ghi:Ljava/lang/String;

    goto :goto_6

    :cond_1c
    :goto_5
    move-object v1, v2

    .line 77
    :goto_6
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v0, "oaid"

    .line 78
    :try_start_2
    iget-object v1, p0, Lcom/huawei/hianalytics/klm;->lmn:Ljava/lang/String;

    iget-object v3, p0, Lcom/huawei/hianalytics/klm;->klm:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/huawei/hianalytics/f;->klm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1d

    move-object v1, v2

    goto :goto_7

    .line 79
    :cond_1d
    iget-object v1, p0, Lcom/huawei/hianalytics/klm;->lmn:Ljava/lang/String;

    iget-object v3, p0, Lcom/huawei/hianalytics/klm;->klm:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/huawei/hianalytics/f;->klm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 80
    :goto_7
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string/jumbo v0, "upid"

    .line 81
    :try_start_3
    iget-object v1, p0, Lcom/huawei/hianalytics/klm;->lmn:Ljava/lang/String;

    iget-object v3, p0, Lcom/huawei/hianalytics/klm;->klm:Ljava/lang/String;

    .line 82
    invoke-static {v1, v3}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    move-result-object v1

    if-eqz v1, :cond_1e

    .line 83
    iget-object v1, v1, Lcom/huawei/hianalytics/z;->efg:Ljava/lang/String;

    goto :goto_8

    :cond_1e
    move-object v1, v2

    .line 84
    :goto_8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_9

    .line 85
    :cond_1f
    iget-object v1, p0, Lcom/huawei/hianalytics/klm;->lmn:Ljava/lang/String;

    iget-object v3, p0, Lcom/huawei/hianalytics/klm;->klm:Ljava/lang/String;

    .line 86
    invoke-static {v1, v3}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    move-result-object v1

    if-eqz v1, :cond_20

    .line 87
    iget-object v1, v1, Lcom/huawei/hianalytics/z;->efg:Ljava/lang/String;

    goto :goto_a

    :cond_20
    :goto_9
    move-object v1, v2

    .line 88
    :goto_a
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string/jumbo v0, "uuid"

    .line 89
    :try_start_4
    invoke-static {}, Lcom/huawei/hianalytics/k;->lmn()Lcom/huawei/hianalytics/k;

    move-result-object v1

    iget-object v3, p0, Lcom/huawei/hianalytics/klm;->lmn:Ljava/lang/String;

    iget-object v4, p0, Lcom/huawei/hianalytics/klm;->klm:Ljava/lang/String;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 90
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    :try_start_5
    invoke-static {v3, v4}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    move-result-object v1

    if-eqz v1, :cond_21

    .line 92
    iget-object v2, v1, Lcom/huawei/hianalytics/z;->b:Ljava/lang/String;

    .line 93
    :cond_21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_22

    goto :goto_b

    .line 94
    :cond_22
    invoke-static {v3, v4}, Lcom/huawei/hianalytics/f;->ikl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 95
    :goto_b
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v0, "events_global_properties"

    .line 96
    :try_start_6
    invoke-virtual {p0}, Lcom/huawei/hianalytics/klm;->klm()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_c

    :catch_0
    new-array v0, v5, [Ljava/lang/Object;

    .line 97
    iget-object v1, p0, Lcom/huawei/hianalytics/klm;->lmn:Ljava/lang/String;

    aput-object v1, v0, v10

    iget-object p0, p0, Lcom/huawei/hianalytics/klm;->klm:Ljava/lang/String;

    aput-object p0, v0, v8

    const-string p0, "HADC"

    const-string v1, "Can\'t encode event.device, TAG: %s, TYPE: %s"

    invoke-static {p0, v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_c
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0xa5b -> :sswitch_2
        0x27abea -> :sswitch_1
        0x429219f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final klm()Lorg/json/JSONObject;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/klm;->lmn:Ljava/lang/String;

    iget-object v1, p0, Lcom/huawei/hianalytics/klm;->klm:Ljava/lang/String;

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lcom/huawei/hianalytics/z;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 4
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "EventsGlobalProperties toJsonObj(): JSON Exception has happen, e:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", TAG: %s, TYPE: %s"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/huawei/hianalytics/klm;->lmn:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object p0, p0, Lcom/huawei/hianalytics/klm;->klm:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const-string p0, "HADC"

    invoke-static {p0, v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0

    .line 8
    :cond_1
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0
.end method

.method public lmn()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/k;->lmn()Lcom/huawei/hianalytics/k;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hianalytics/klm;->lmn:Ljava/lang/String;

    iget-object p0, p0, Lcom/huawei/hianalytics/klm;->klm:Ljava/lang/String;

    .line 2
    iget-object v0, v0, Lcom/huawei/hianalytics/k;->lmn:Landroid/content/Context;

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/a;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/a0;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, v2, Lcom/huawei/hianalytics/a0;->fgh:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    .line 5
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 6
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/a;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/a0;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 7
    iget-object p0, p0, Lcom/huawei/hianalytics/a0;->fgh:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, p0

    goto :goto_2

    :cond_3
    const-string v2, "HAIP"

    const-string v4, "getAndroidId(): to getConfigByType()"

    .line 8
    invoke-static {v2, v4}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/a;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/a0;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 10
    iget-boolean p0, p0, Lcom/huawei/hianalytics/a0;->ijk:Z

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_7

    .line 11
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object p0

    .line 12
    iget-object p0, p0, Lcom/huawei/hianalytics/e;->hij:Ljava/lang/String;

    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    if-nez v0, :cond_5

    goto :goto_1

    .line 14
    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "android_id"

    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 15
    :goto_1
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object p0

    .line 16
    iput-object v3, p0, Lcom/huawei/hianalytics/e;->hij:Ljava/lang/String;

    .line 17
    :cond_6
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object p0

    .line 18
    iget-object v3, p0, Lcom/huawei/hianalytics/e;->hij:Ljava/lang/String;

    :cond_7
    :goto_2
    return-object v3
.end method
