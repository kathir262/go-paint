.class public Lcom/huawei/hianalytics/lmn;
.super Ljava/lang/Object;
.source "HiAnalyticsCollectConfig.java"

# interfaces
.implements Lcom/huawei/hianalytics/framework/config/ICollectorConfig;


# instance fields
.field public final klm:Lcom/huawei/hianalytics/e;

.field public final lmn:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hianalytics/lmn;->lmn:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hianalytics/lmn;->klm:Lcom/huawei/hianalytics/e;

    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/lmn;->lmn:Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/huawei/hianalytics/c;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/d0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lcom/huawei/hianalytics/d0;->ikl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 4
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/huawei/hianalytics/lmn;->klm:Lcom/huawei/hianalytics/e;

    .line 6
    iget-object v0, p0, Lcom/huawei/hianalytics/e;->fgh:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object p0, p0, Lcom/huawei/hianalytics/e;->ghi:Ljava/lang/String;

    goto :goto_1

    .line 8
    :cond_2
    iget-object p0, p0, Lcom/huawei/hianalytics/e;->fgh:Ljava/lang/String;

    :goto_1
    return-object p0
.end method

.method public getCollectUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/lmn;->lmn:Ljava/lang/String;

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hianalytics/z;->hij:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public getDeviceAttribute(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/DeviceAttributeCollector;
    .locals 1

    new-instance v0, Lcom/huawei/hianalytics/klm;

    iget-object p0, p0, Lcom/huawei/hianalytics/lmn;->lmn:Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hianalytics/klm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getEvtCustomHeader(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/huawei/hianalytics/framework/config/EvtHeaderAttributeCollector;
    .locals 0

    new-instance p0, Lcom/huawei/hianalytics/ikl;

    invoke-direct {p0, p2}, Lcom/huawei/hianalytics/ikl;-><init>(Lorg/json/JSONObject;)V

    return-object p0
.end method

.method public getHttpHeader(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object p0, p0, Lcom/huawei/hianalytics/lmn;->lmn:Ljava/lang/String;

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    iget-object p0, p0, Lcom/huawei/hianalytics/z;->a:Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object v0
.end method

.method public getMetricPolicy(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/lmn;->lmn:Ljava/lang/String;

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget p0, p0, Lcom/huawei/hianalytics/z;->g:I

    :goto_0
    return p0
.end method

.method public getPkgName()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object p0

    .line 2
    iget-object p0, p0, Lcom/huawei/hianalytics/e;->ghi:Ljava/lang/String;

    return-object p0
.end method

.method public getRomAttribute(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/RomAttributeCollector;
    .locals 9

    .line 1
    new-instance v0, Lcom/huawei/hianalytics/ghi;

    invoke-direct {v0}, Lcom/huawei/hianalytics/ghi;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/huawei/hianalytics/lmn;->klm:Lcom/huawei/hianalytics/e;

    .line 3
    iget v2, v1, Lcom/huawei/hianalytics/e;->k:I

    .line 4
    iget v1, v1, Lcom/huawei/hianalytics/e;->l:I

    if-eqz v1, :cond_0

    if-nez v2, :cond_1

    .line 5
    :cond_0
    invoke-static {}, Lcom/huawei/hianalytics/core/common/EnvUtils;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 6
    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 7
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 8
    iget-object v3, p0, Lcom/huawei/hianalytics/lmn;->klm:Lcom/huawei/hianalytics/e;

    .line 9
    iput v2, v3, Lcom/huawei/hianalytics/e;->k:I

    .line 10
    iput v1, v3, Lcom/huawei/hianalytics/e;->l:I

    .line 11
    :cond_1
    invoke-static {}, Lcom/huawei/hianalytics/k;->lmn()Lcom/huawei/hianalytics/k;

    move-result-object v3

    iget-object v4, p0, Lcom/huawei/hianalytics/lmn;->lmn:Ljava/lang/String;

    .line 12
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/huawei/hianalytics/c;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/d0;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    .line 14
    invoke-virtual {v4, p1}, Lcom/huawei/hianalytics/d0;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 15
    iget-boolean v4, v4, Lcom/huawei/hianalytics/z;->klm:Z

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    const-string v6, ""

    if-eqz v4, :cond_a

    .line 16
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object v4

    .line 17
    iget-object v4, v4, Lcom/huawei/hianalytics/e;->abc:Ljava/lang/String;

    .line 18
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v7

    invoke-virtual {v7}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object v7

    .line 19
    iget-object v7, v7, Lcom/huawei/hianalytics/e;->a:Ljava/lang/String;

    .line 20
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    .line 21
    :cond_3
    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v4, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 22
    :cond_4
    :goto_1
    iget-object v3, v3, Lcom/huawei/hianalytics/k;->lmn:Landroid/content/Context;

    const-string/jumbo v4, "phone"

    .line 23
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/TelephonyManager;

    if-nez v3, :cond_5

    .line 24
    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v6, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 25
    :cond_5
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v4

    const/4 v7, 0x5

    if-eq v4, v7, :cond_6

    .line 26
    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v6, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 27
    :cond_6
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v3

    .line 28
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string/jumbo v4, "null"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2

    .line 29
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v7, 0x3

    if-le v4, v7, :cond_8

    .line 30
    invoke-virtual {v3, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 31
    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 32
    new-instance v5, Landroid/util/Pair;

    invoke-direct {v5, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_3

    .line 33
    :cond_8
    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v6, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 34
    :cond_9
    :goto_2
    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v6, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    :goto_3
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object v4

    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .line 36
    iput-object v5, v4, Lcom/huawei/hianalytics/e;->abc:Ljava/lang/String;

    .line 37
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object v4

    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .line 38
    iput-object v5, v4, Lcom/huawei/hianalytics/e;->a:Ljava/lang/String;

    goto :goto_4

    .line 39
    :cond_a
    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v6, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    :goto_4
    iget-object v4, p0, Lcom/huawei/hianalytics/lmn;->lmn:Ljava/lang/String;

    .line 41
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/huawei/hianalytics/c;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/d0;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 42
    iget-object v4, v4, Lcom/huawei/hianalytics/d0;->fgh:Ljava/lang/String;

    goto :goto_5

    :cond_b
    move-object v4, v6

    .line 43
    :goto_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 44
    iput-object v6, v0, Lcom/huawei/hianalytics/ghi;->def:Ljava/lang/String;

    goto :goto_6

    .line 45
    :cond_c
    iput-object v4, v0, Lcom/huawei/hianalytics/ghi;->def:Ljava/lang/String;

    :goto_6
    const-string v4, "com.huawei.android.os.SystemPropertiesEx"

    const-string/jumbo v5, "ro.huawei.build.display.id"

    .line 46
    invoke-static {v4, v5, v6}, Lcom/huawei/hianalytics/g0;->lmn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 47
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 48
    sget-object v4, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 49
    :cond_d
    iput-object v4, v0, Lcom/huawei/hianalytics/ghi;->lmn:Ljava/lang/String;

    .line 50
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object p2, p0, Lcom/huawei/hianalytics/lmn;->klm:Lcom/huawei/hianalytics/e;

    .line 51
    iget-object p2, p2, Lcom/huawei/hianalytics/e;->def:Ljava/lang/String;

    .line 52
    :cond_e
    iput-object p2, v0, Lcom/huawei/hianalytics/ghi;->hij:Ljava/lang/String;

    .line 53
    iget-object p2, p0, Lcom/huawei/hianalytics/lmn;->klm:Lcom/huawei/hianalytics/e;

    .line 54
    iget-object v4, p2, Lcom/huawei/hianalytics/e;->lmn:Ljava/lang/String;

    if-nez v4, :cond_f

    .line 55
    iput-object v6, v0, Lcom/huawei/hianalytics/ghi;->klm:Ljava/lang/String;

    goto :goto_7

    .line 56
    :cond_f
    iput-object v4, v0, Lcom/huawei/hianalytics/ghi;->klm:Ljava/lang/String;

    :goto_7
    const-string v4, "hianalytics"

    .line 57
    iput-object v4, v0, Lcom/huawei/hianalytics/ghi;->efg:Ljava/lang/String;

    const-string v4, "3.2.8.500"

    .line 58
    iput-object v4, v0, Lcom/huawei/hianalytics/ghi;->ghi:Ljava/lang/String;

    .line 59
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 60
    iput-object v4, v0, Lcom/huawei/hianalytics/ghi;->ikl:Ljava/lang/String;

    .line 61
    iget-object p2, p2, Lcom/huawei/hianalytics/e;->ghi:Ljava/lang/String;

    .line 62
    iput-object p2, v0, Lcom/huawei/hianalytics/ghi;->ijk:Ljava/lang/String;

    .line 63
    invoke-static {}, Lcom/huawei/hianalytics/k;->lmn()Lcom/huawei/hianalytics/k;

    move-result-object p2

    iget-object v4, p0, Lcom/huawei/hianalytics/lmn;->lmn:Ljava/lang/String;

    .line 64
    iget-object p2, p2, Lcom/huawei/hianalytics/k;->lmn:Landroid/content/Context;

    const-string/jumbo v5, "oper"

    .line 65
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    .line 66
    invoke-static {p2, v4, p1}, Lcom/huawei/hianalytics/f;->lmn(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_8

    :cond_10
    const-string v5, "maint"

    .line 67
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 68
    invoke-static {p2, v4, p1}, Lcom/huawei/hianalytics/f;->lmn(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_8

    .line 69
    :cond_11
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getChannel(): Invalid type: "

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v4, "HAIP"

    invoke-static {v4, p2}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, v6

    .line 70
    :goto_8
    iput-object p2, v0, Lcom/huawei/hianalytics/ghi;->fgh:Ljava/lang/String;

    .line 71
    iget-object p2, p0, Lcom/huawei/hianalytics/lmn;->lmn:Ljava/lang/String;

    .line 72
    invoke-static {p2, p1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 73
    iget-object p1, p1, Lcom/huawei/hianalytics/z;->fgh:Ljava/lang/String;

    goto :goto_9

    :cond_12
    move-object p1, v6

    .line 74
    :goto_9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_13

    .line 75
    iput-object v6, v0, Lcom/huawei/hianalytics/ghi;->abc:Ljava/lang/String;

    goto :goto_a

    .line 76
    :cond_13
    iput-object p1, v0, Lcom/huawei/hianalytics/ghi;->abc:Ljava/lang/String;

    .line 77
    :goto_a
    iget-object p1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 78
    iput-object p1, v0, Lcom/huawei/hianalytics/ghi;->g:Ljava/lang/String;

    .line 79
    iget-object p1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 80
    iput-object p1, v0, Lcom/huawei/hianalytics/ghi;->h:Ljava/lang/String;

    .line 81
    iget-object p1, p0, Lcom/huawei/hianalytics/lmn;->lmn:Ljava/lang/String;

    .line 82
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/huawei/hianalytics/c;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/d0;

    move-result-object p1

    if-eqz p1, :cond_14

    .line 83
    iget-object p1, p1, Lcom/huawei/hianalytics/d0;->ijk:Ljava/lang/String;

    goto :goto_b

    :cond_14
    move-object p1, v6

    .line 84
    :goto_b
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_15

    .line 85
    iput-object v6, v0, Lcom/huawei/hianalytics/ghi;->cde:Ljava/lang/String;

    goto :goto_c

    .line 86
    :cond_15
    iput-object p1, v0, Lcom/huawei/hianalytics/ghi;->cde:Ljava/lang/String;

    .line 87
    :goto_c
    iget-object p1, p0, Lcom/huawei/hianalytics/lmn;->lmn:Ljava/lang/String;

    .line 88
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/huawei/hianalytics/c;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/d0;

    move-result-object p1

    if-eqz p1, :cond_16

    .line 89
    iget-object p1, p1, Lcom/huawei/hianalytics/d0;->hij:Ljava/lang/String;

    goto :goto_d

    :cond_16
    move-object p1, v6

    .line 90
    :goto_d
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_17

    .line 91
    iput-object v6, v0, Lcom/huawei/hianalytics/ghi;->bcd:Ljava/lang/String;

    goto :goto_e

    .line 92
    :cond_17
    iput-object p1, v0, Lcom/huawei/hianalytics/ghi;->bcd:Ljava/lang/String;

    .line 93
    :goto_e
    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 94
    iput-object p1, v0, Lcom/huawei/hianalytics/ghi;->b:Ljava/lang/String;

    .line 95
    iput v2, v0, Lcom/huawei/hianalytics/ghi;->d:I

    .line 96
    iput v1, v0, Lcom/huawei/hianalytics/ghi;->e:I

    .line 97
    invoke-static {}, Lcom/huawei/hianalytics/core/common/EnvUtils;->getAppContext()Landroid/content/Context;

    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    if-eqz p1, :cond_18

    .line 99
    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    if-eqz p1, :cond_18

    .line 100
    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v6

    .line 101
    :cond_18
    iput-object v6, v0, Lcom/huawei/hianalytics/ghi;->f:Ljava/lang/String;

    .line 102
    iget-object p1, p0, Lcom/huawei/hianalytics/lmn;->klm:Lcom/huawei/hianalytics/e;

    .line 103
    iget-object p1, p1, Lcom/huawei/hianalytics/e;->m:Ljava/lang/String;

    .line 104
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_19

    const-string p0, "android"

    .line 105
    iput-object p0, v0, Lcom/huawei/hianalytics/ghi;->a:Ljava/lang/String;

    goto :goto_f

    .line 106
    :cond_19
    iget-object p0, p0, Lcom/huawei/hianalytics/lmn;->klm:Lcom/huawei/hianalytics/e;

    .line 107
    iget-object p0, p0, Lcom/huawei/hianalytics/e;->m:Ljava/lang/String;

    .line 108
    iput-object p0, v0, Lcom/huawei/hianalytics/ghi;->c:Ljava/lang/String;

    const-string p0, "harmony"

    .line 109
    iput-object p0, v0, Lcom/huawei/hianalytics/ghi;->a:Ljava/lang/String;

    :goto_f
    return-object v0
.end method

.method public isEnableSession(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/lmn;->lmn:Ljava/lang/String;

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    iget-boolean p0, p0, Lcom/huawei/hianalytics/z;->ikl:Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isLocalEncrypted(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/lmn;->lmn:Ljava/lang/String;

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/huawei/hianalytics/z;->d:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/huawei/hianalytics/z;->e:Ljava/lang/Boolean;

    if-eqz p0, :cond_2

    .line 6
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isUploadEncrypted(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/lmn;->lmn:Ljava/lang/String;

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    move-result-object p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/huawei/hianalytics/z;->d:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/huawei/hianalytics/z;->f:Ljava/lang/Boolean;

    if-eqz p0, :cond_2

    .line 6
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    const-string p0, "maint"

    .line 7
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/2addr v0, p0

    :goto_0
    return v0
.end method
