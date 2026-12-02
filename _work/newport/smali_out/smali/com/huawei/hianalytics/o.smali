.class public Lcom/huawei/hianalytics/o;
.super Ljava/lang/Object;
.source "AesKeyGetterImpl.java"

# interfaces
.implements Lcom/huawei/hianalytics/framework/data/IAesKeyGetter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getWorkKeyBeanFromDisk()Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;
    .locals 18

    .line 1
    const-string v0, "Privacy_MY"

    .line 2
    .line 3
    const-string v1, "ha_aes_key_json"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/huawei/hianalytics/f;->klm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "ha_aes_key_timestamp"

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    const-string v3, "ha_aes_key_ttl_timestamp"

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    const-string v3, "ha_aes_key_encrypted"

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v9, "ha_aes_key_encrypted_version"

    .line 47
    .line 48
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v15
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    const-string v9, "HiAnalytics_Ha_Aes_Sp_Key"

    .line 53
    .line 54
    :try_start_1
    const-string v10, "ha_aes_key"

    .line 55
    .line 56
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-static {v9, v10}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    const-string v9, "ha_aes_key_source"

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    const-wide/16 v9, 0x0

    .line 72
    .line 73
    cmp-long v9, v5, v9

    .line 74
    .line 75
    if-nez v9, :cond_2

    .line 76
    .line 77
    const-string v9, "ha_aes_key_time"

    .line 78
    .line 79
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    const-string v11, "ha_aes_key_ttl_time"

    .line 84
    .line 85
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v11

    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v16

    .line 93
    cmp-long v4, v9, v16

    .line 94
    .line 95
    if-gez v4, :cond_1

    .line 96
    .line 97
    cmp-long v4, v16, v11

    .line 98
    .line 99
    if-gez v4, :cond_1

    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    sub-long v4, v16, v9

    .line 106
    .line 107
    sub-long v5, v0, v4

    .line 108
    .line 109
    sub-long v16, v16, v11

    .line 110
    .line 111
    sub-long v7, v0, v16

    .line 112
    .line 113
    move-object/from16 v9, p0

    .line 114
    .line 115
    move-object v10, v3

    .line 116
    move-object v11, v15

    .line 117
    move-object v12, v13

    .line 118
    move-object v4, v13

    .line 119
    move v0, v14

    .line 120
    move-wide v13, v5

    .line 121
    move-object v1, v15

    .line 122
    move-wide v15, v7

    .line 123
    move/from16 v17, v0

    .line 124
    .line 125
    invoke-virtual/range {v9 .. v17}, Lcom/huawei/hianalytics/o;->lmn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)V

    .line 126
    .line 127
    .line 128
    move v10, v0

    .line 129
    move-object v9, v1

    .line 130
    goto :goto_0

    .line 131
    :catch_0
    move-exception v0

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    move-object v4, v13

    .line 134
    move v10, v14

    .line 135
    move-object v9, v15

    .line 136
    invoke-static {v0, v1, v2}, Lcom/huawei/hianalytics/f;->ikl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    move-object v4, v13

    .line 141
    move v10, v14

    .line 142
    move-object v9, v15

    .line 143
    :goto_0
    new-instance v0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    .line 144
    .line 145
    invoke-direct {v0}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setEncrypted(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v4}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setWorkKey(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v5, v6}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setUploadTime(J)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v7, v8}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setKeyTtlTime(J)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v9}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setPubKeyVer(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v10}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setSource(I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v2, "obtain report aes key JSONException e: "

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string v1, "AesKeyGetterImpl"

    .line 189
    .line 190
    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    .line 194
    .line 195
    invoke-direct {v0}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;-><init>()V

    .line 196
    .line 197
    .line 198
    return-object v0
.end method

.method public final lmn(I)V
    .locals 3

    const-string p0, "ha_default_collection"

    .line 12
    invoke-static {p0}, Lcom/huawei/hianalytics/process/HiAnalyticsManager;->getInstanceByTag(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 13
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "$code"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "$message"

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p1, "QoES request failed because context is null"

    .line 15
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    const-string p1, "QoES request failed because hms base is not exist"

    .line 16
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    const-string p1, "QoES request failed because device is not Huawei device"

    .line 17
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 p1, 0x1

    const-string v1, "$request_key"

    .line 18
    invoke-interface {p0, p1, v1, v0}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->onEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x191
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final lmn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "ha_aes_key_encrypted"

    .line 2
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "ha_aes_key_encrypted_version"

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p1, "ha_aes_key"

    :try_start_1
    const-string p2, "HiAnalytics_Ha_Aes_Sp_Key"

    .line 4
    invoke-static {p2, p3}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "ha_aes_key_timestamp"

    .line 6
    invoke-virtual {p0, p1, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "ha_aes_key_ttl_timestamp"

    .line 7
    invoke-virtual {p0, p1, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "ha_aes_key_source"

    .line 8
    invoke-virtual {p0, p1, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string p1, "Privacy_MY"

    const-string p2, "ha_aes_key_json"

    .line 9
    :try_start_2
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 10
    invoke-static {p1, p2, p0}, Lcom/huawei/hianalytics/f;->ikl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "put report aes key sp JSONException e: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AesKeyGetterImpl"

    invoke-static {p1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public requestAesKey(Ljava/lang/String;Lcom/huawei/hianalytics/framework/data/IAesKeyGetter$Callback;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lcom/huawei/hianalytics/e;->m:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v1, "hw_sc.build.platform.version"

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/huawei/hianalytics/g0;->lmn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcom/huawei/hianalytics/e;->m:Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    iget-object v0, v0, Lcom/huawei/hianalytics/e;->m:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    xor-int/2addr v0, v1

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/huawei/hianalytics/g0;->klm()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/16 p1, 0x191

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/o;->lmn(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    :goto_0
    invoke-static {}, Lcom/huawei/hianalytics/w;->lmn()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    const/16 p1, 0x192

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/o;->lmn(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    invoke-static {}, Lcom/huawei/hianalytics/core/common/EnvUtils;->getAppContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    const/16 p1, 0x193

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/o;->lmn(I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    invoke-static {}, Lcom/huawei/hianalytics/core/common/EnvUtils;->getAppContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v2, Lcom/huawei/hianalytics/q;

    .line 79
    .line 80
    new-instance v3, Lcom/huawei/hianalytics/t;

    .line 81
    .line 82
    invoke-direct {v3}, Lcom/huawei/hianalytics/t;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, v0, v3}, Lcom/huawei/hianalytics/q;-><init>(Landroid/content/Context;Lcom/huawei/hianalytics/t;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lcom/huawei/hms/common/HuaweiApi;->setApiLevel(I)V

    .line 89
    .line 90
    .line 91
    const v0, 0x120161f4

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0}, Lcom/huawei/hms/common/HuaweiApi;->setKitSdkVersion(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v0, v0, Lcom/huawei/hianalytics/e;->ghi:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {}, Lcom/huawei/hianalytics/a;->klm()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v3, Lcom/huawei/hianalytics/v;

    .line 112
    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, "{\"type\" : \""

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v5, "get_key"

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v5, "\", \"source\" : \""

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v0, "\", \"pub_key\" : \""

    .line 138
    .line 139
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p1, "\", \"version\" : \""

    .line 146
    .line 147
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string p1, "\"}"

    .line 154
    .line 155
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string/jumbo v0, "qoes.getKey"

    .line 163
    .line 164
    .line 165
    invoke-direct {v3, v0, p1}, Lcom/huawei/hianalytics/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lcom/huawei/hmf/tasks/Task;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v0, Lcom/huawei/hianalytics/o$ikl;

    .line 173
    .line 174
    invoke-direct {v0, p0}, Lcom/huawei/hianalytics/o$ikl;-><init>(Lcom/huawei/hianalytics/o;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lcom/huawei/hmf/tasks/Task;->b(Lcom/huawei/hmf/tasks/OnFailureListener;)Lcom/huawei/hmf/tasks/Task;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance v0, Lcom/huawei/hianalytics/o$klm;

    .line 182
    .line 183
    invoke-direct {v0, p0, p2}, Lcom/huawei/hianalytics/o$klm;-><init>(Lcom/huawei/hianalytics/o;Lcom/huawei/hianalytics/framework/data/IAesKeyGetter$Callback;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Lcom/huawei/hmf/tasks/Task;->c(Lcom/huawei/hmf/tasks/OnSuccessListener;)Lcom/huawei/hmf/tasks/Task;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance p2, Lcom/huawei/hianalytics/o$lmn;

    .line 191
    .line 192
    invoke-direct {p2, p0}, Lcom/huawei/hianalytics/o$lmn;-><init>(Lcom/huawei/hianalytics/o;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p2}, Lcom/huawei/hmf/tasks/Task;->a(Lcom/huawei/hmf/tasks/OnCompleteListener;)Lcom/huawei/hmf/tasks/Task;

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public saveWorkKeyBeanToDisk(Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->getEncrypted()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->getPubKeyVer()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->getWorkKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p1}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->getUploadTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-virtual {p1}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->getKeyTtlTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    invoke-virtual {p1}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->getSource()I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    move-object v0, p0

    .line 29
    invoke-virtual/range {v0 .. v8}, Lcom/huawei/hianalytics/o;->lmn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
