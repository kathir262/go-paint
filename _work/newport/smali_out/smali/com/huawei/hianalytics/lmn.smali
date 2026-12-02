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
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hianalytics/lmn;->lmn:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/huawei/hianalytics/lmn;->klm:Lcom/huawei/hianalytics/e;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/lmn;->lmn:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/huawei/hianalytics/c;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/d0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcom/huawei/hianalytics/d0;->ikl:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, ""

    .line 17
    .line 18
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    iget-object p0, p0, Lcom/huawei/hianalytics/lmn;->klm:Lcom/huawei/hianalytics/e;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hianalytics/e;->fgh:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/hianalytics/e;->ghi:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object p0, p0, Lcom/huawei/hianalytics/e;->fgh:Ljava/lang/String;

    .line 39
    .line 40
    :goto_1
    return-object p0
.end method

.method public getCollectUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/lmn;->lmn:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hianalytics/z;->hij:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, ""

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method public getDeviceAttribute(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/DeviceAttributeCollector;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hianalytics/klm;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hianalytics/lmn;->lmn:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/huawei/hianalytics/klm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getEvtCustomHeader(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/huawei/hianalytics/framework/config/EvtHeaderAttributeCollector;
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/hianalytics/ikl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/huawei/hianalytics/ikl;-><init>(Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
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

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hianalytics/lmn;->lmn:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hianalytics/z;->a:Ljava/util/Map;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-object v0
.end method

.method public getMetricPolicy(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/lmn;->lmn:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget p0, p0, Lcom/huawei/hianalytics/z;->g:I

    .line 12
    .line 13
    :goto_0
    return p0
.end method

.method public getPkgName()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lcom/huawei/hianalytics/e;->ghi:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public getRomAttribute(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/RomAttributeCollector;
    .locals 8

    .line 1
    new-instance v0, Lcom/huawei/hianalytics/ghi;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hianalytics/ghi;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/huawei/hianalytics/lmn;->klm:Lcom/huawei/hianalytics/e;

    .line 7
    .line 8
    iget v2, v1, Lcom/huawei/hianalytics/e;->k:I

    .line 9
    .line 10
    iget v1, v1, Lcom/huawei/hianalytics/e;->l:I

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/huawei/hianalytics/core/common/EnvUtils;->getAppContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 29
    .line 30
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 31
    .line 32
    iget-object v3, p0, Lcom/huawei/hianalytics/lmn;->klm:Lcom/huawei/hianalytics/e;

    .line 33
    .line 34
    iput v2, v3, Lcom/huawei/hianalytics/e;->k:I

    .line 35
    .line 36
    iput v1, v3, Lcom/huawei/hianalytics/e;->l:I

    .line 37
    .line 38
    :cond_1
    invoke-static {}, Lcom/huawei/hianalytics/k;->lmn()Lcom/huawei/hianalytics/k;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, p0, Lcom/huawei/hianalytics/lmn;->lmn:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5, v4}, Lcom/huawei/hianalytics/c;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/d0;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, ""

    .line 56
    .line 57
    if-eqz v4, :cond_9

    .line 58
    .line 59
    invoke-virtual {v4, p1}, Lcom/huawei/hianalytics/d0;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_9

    .line 64
    .line 65
    iget-boolean v4, v4, Lcom/huawei/hianalytics/z;->klm:Z

    .line 66
    .line 67
    if-eqz v4, :cond_9

    .line 68
    .line 69
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v4, v4, Lcom/huawei/hianalytics/e;->abc:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-object v6, v6, Lcom/huawei/hianalytics/e;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-nez v7, :cond_3

    .line 94
    .line 95
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    new-instance v3, Landroid/util/Pair;

    .line 103
    .line 104
    invoke-direct {v3, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_3
    :goto_0
    iget-object v3, v3, Lcom/huawei/hianalytics/k;->lmn:Landroid/content/Context;

    .line 110
    .line 111
    const-string/jumbo v4, "phone"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Landroid/telephony/TelephonyManager;

    .line 119
    .line 120
    if-nez v3, :cond_4

    .line 121
    .line 122
    new-instance v3, Landroid/util/Pair;

    .line 123
    .line 124
    invoke-direct {v3, v5, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    const/4 v6, 0x5

    .line 133
    if-eq v4, v6, :cond_5

    .line 134
    .line 135
    new-instance v3, Landroid/util/Pair;

    .line 136
    .line 137
    invoke-direct {v3, v5, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-nez v4, :cond_8

    .line 150
    .line 151
    const-string v4, "null"

    .line 152
    .line 153
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_6

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    const/4 v6, 0x3

    .line 165
    if-le v4, v6, :cond_7

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    new-instance v6, Landroid/util/Pair;

    .line 177
    .line 178
    invoke-direct {v6, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object v3, v6

    .line 182
    goto :goto_2

    .line 183
    :cond_7
    new-instance v3, Landroid/util/Pair;

    .line 184
    .line 185
    invoke-direct {v3, v5, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_8
    :goto_1
    new-instance v3, Landroid/util/Pair;

    .line 190
    .line 191
    invoke-direct {v3, v5, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :goto_2
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v4}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v6, Ljava/lang/String;

    .line 205
    .line 206
    iput-object v6, v4, Lcom/huawei/hianalytics/e;->abc:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    iget-object v6, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v6, Ljava/lang/String;

    .line 219
    .line 220
    iput-object v6, v4, Lcom/huawei/hianalytics/e;->a:Ljava/lang/String;

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_9
    new-instance v3, Landroid/util/Pair;

    .line 224
    .line 225
    invoke-direct {v3, v5, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :goto_3
    iget-object v4, p0, Lcom/huawei/hianalytics/lmn;->lmn:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v6, v4}, Lcom/huawei/hianalytics/c;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/d0;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    if-eqz v4, :cond_a

    .line 239
    .line 240
    iget-object v4, v4, Lcom/huawei/hianalytics/d0;->fgh:Ljava/lang/String;

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_a
    move-object v4, v5

    .line 244
    :goto_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_b

    .line 249
    .line 250
    iput-object v5, v0, Lcom/huawei/hianalytics/ghi;->def:Ljava/lang/String;

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_b
    iput-object v4, v0, Lcom/huawei/hianalytics/ghi;->def:Ljava/lang/String;

    .line 254
    .line 255
    :goto_5
    const-string v4, "com.huawei.android.os.SystemPropertiesEx"

    .line 256
    .line 257
    const-string/jumbo v6, "ro.huawei.build.display.id"

    .line 258
    .line 259
    .line 260
    invoke-static {v4, v6, v5}, Lcom/huawei/hianalytics/g0;->lmn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_c

    .line 269
    .line 270
    sget-object v4, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 271
    .line 272
    :cond_c
    iput-object v4, v0, Lcom/huawei/hianalytics/ghi;->lmn:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_d

    .line 279
    .line 280
    iget-object p2, p0, Lcom/huawei/hianalytics/lmn;->klm:Lcom/huawei/hianalytics/e;

    .line 281
    .line 282
    iget-object p2, p2, Lcom/huawei/hianalytics/e;->def:Ljava/lang/String;

    .line 283
    .line 284
    :cond_d
    iput-object p2, v0, Lcom/huawei/hianalytics/ghi;->hij:Ljava/lang/String;

    .line 285
    .line 286
    iget-object p2, p0, Lcom/huawei/hianalytics/lmn;->klm:Lcom/huawei/hianalytics/e;

    .line 287
    .line 288
    iget-object v4, p2, Lcom/huawei/hianalytics/e;->lmn:Ljava/lang/String;

    .line 289
    .line 290
    if-nez v4, :cond_e

    .line 291
    .line 292
    iput-object v5, v0, Lcom/huawei/hianalytics/ghi;->klm:Ljava/lang/String;

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_e
    iput-object v4, v0, Lcom/huawei/hianalytics/ghi;->klm:Ljava/lang/String;

    .line 296
    .line 297
    :goto_6
    const-string v4, "hianalytics"

    .line 298
    .line 299
    iput-object v4, v0, Lcom/huawei/hianalytics/ghi;->efg:Ljava/lang/String;

    .line 300
    .line 301
    const-string v4, "3.2.8.500"

    .line 302
    .line 303
    iput-object v4, v0, Lcom/huawei/hianalytics/ghi;->ghi:Ljava/lang/String;

    .line 304
    .line 305
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 306
    .line 307
    iput-object v4, v0, Lcom/huawei/hianalytics/ghi;->ikl:Ljava/lang/String;

    .line 308
    .line 309
    iget-object p2, p2, Lcom/huawei/hianalytics/e;->ghi:Ljava/lang/String;

    .line 310
    .line 311
    iput-object p2, v0, Lcom/huawei/hianalytics/ghi;->ijk:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {}, Lcom/huawei/hianalytics/k;->lmn()Lcom/huawei/hianalytics/k;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    iget-object v4, p0, Lcom/huawei/hianalytics/lmn;->lmn:Ljava/lang/String;

    .line 318
    .line 319
    iget-object p2, p2, Lcom/huawei/hianalytics/k;->lmn:Landroid/content/Context;

    .line 320
    .line 321
    const-string/jumbo v6, "oper"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-eqz v6, :cond_f

    .line 329
    .line 330
    invoke-static {p2, v4, p1}, Lcom/huawei/hianalytics/f;->lmn(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    goto :goto_7

    .line 335
    :cond_f
    const-string v6, "maint"

    .line 336
    .line 337
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_10

    .line 342
    .line 343
    invoke-static {p2, v4, p1}, Lcom/huawei/hianalytics/f;->lmn(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    goto :goto_7

    .line 348
    :cond_10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    const-string v4, "getChannel(): Invalid type: "

    .line 354
    .line 355
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    const-string v4, "HAIP"

    .line 366
    .line 367
    invoke-static {v4, p2}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    move-object p2, v5

    .line 371
    :goto_7
    iput-object p2, v0, Lcom/huawei/hianalytics/ghi;->fgh:Ljava/lang/String;

    .line 372
    .line 373
    iget-object p2, p0, Lcom/huawei/hianalytics/lmn;->lmn:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {p2, p1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    if-eqz p1, :cond_11

    .line 380
    .line 381
    iget-object p1, p1, Lcom/huawei/hianalytics/z;->fgh:Ljava/lang/String;

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_11
    move-object p1, v5

    .line 385
    :goto_8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 386
    .line 387
    .line 388
    move-result p2

    .line 389
    if-eqz p2, :cond_12

    .line 390
    .line 391
    iput-object v5, v0, Lcom/huawei/hianalytics/ghi;->abc:Ljava/lang/String;

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_12
    iput-object p1, v0, Lcom/huawei/hianalytics/ghi;->abc:Ljava/lang/String;

    .line 395
    .line 396
    :goto_9
    iget-object p1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p1, Ljava/lang/String;

    .line 399
    .line 400
    iput-object p1, v0, Lcom/huawei/hianalytics/ghi;->g:Ljava/lang/String;

    .line 401
    .line 402
    iget-object p1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast p1, Ljava/lang/String;

    .line 405
    .line 406
    iput-object p1, v0, Lcom/huawei/hianalytics/ghi;->h:Ljava/lang/String;

    .line 407
    .line 408
    iget-object p1, p0, Lcom/huawei/hianalytics/lmn;->lmn:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 411
    .line 412
    .line 413
    move-result-object p2

    .line 414
    invoke-virtual {p2, p1}, Lcom/huawei/hianalytics/c;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/d0;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    if-eqz p1, :cond_13

    .line 419
    .line 420
    iget-object p1, p1, Lcom/huawei/hianalytics/d0;->ijk:Ljava/lang/String;

    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_13
    move-object p1, v5

    .line 424
    :goto_a
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result p2

    .line 428
    if-eqz p2, :cond_14

    .line 429
    .line 430
    iput-object v5, v0, Lcom/huawei/hianalytics/ghi;->cde:Ljava/lang/String;

    .line 431
    .line 432
    goto :goto_b

    .line 433
    :cond_14
    iput-object p1, v0, Lcom/huawei/hianalytics/ghi;->cde:Ljava/lang/String;

    .line 434
    .line 435
    :goto_b
    iget-object p1, p0, Lcom/huawei/hianalytics/lmn;->lmn:Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 438
    .line 439
    .line 440
    move-result-object p2

    .line 441
    invoke-virtual {p2, p1}, Lcom/huawei/hianalytics/c;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/d0;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    if-eqz p1, :cond_15

    .line 446
    .line 447
    iget-object p1, p1, Lcom/huawei/hianalytics/d0;->hij:Ljava/lang/String;

    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_15
    move-object p1, v5

    .line 451
    :goto_c
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 452
    .line 453
    .line 454
    move-result p2

    .line 455
    if-eqz p2, :cond_16

    .line 456
    .line 457
    iput-object v5, v0, Lcom/huawei/hianalytics/ghi;->bcd:Ljava/lang/String;

    .line 458
    .line 459
    goto :goto_d

    .line 460
    :cond_16
    iput-object p1, v0, Lcom/huawei/hianalytics/ghi;->bcd:Ljava/lang/String;

    .line 461
    .line 462
    :goto_d
    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 463
    .line 464
    iput-object p1, v0, Lcom/huawei/hianalytics/ghi;->b:Ljava/lang/String;

    .line 465
    .line 466
    iput v2, v0, Lcom/huawei/hianalytics/ghi;->d:I

    .line 467
    .line 468
    iput v1, v0, Lcom/huawei/hianalytics/ghi;->e:I

    .line 469
    .line 470
    invoke-static {}, Lcom/huawei/hianalytics/core/common/EnvUtils;->getAppContext()Landroid/content/Context;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    if-eqz p1, :cond_17

    .line 483
    .line 484
    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 485
    .line 486
    if-eqz p1, :cond_17

    .line 487
    .line 488
    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    :cond_17
    iput-object v5, v0, Lcom/huawei/hianalytics/ghi;->f:Ljava/lang/String;

    .line 493
    .line 494
    iget-object p1, p0, Lcom/huawei/hianalytics/lmn;->klm:Lcom/huawei/hianalytics/e;

    .line 495
    .line 496
    iget-object p1, p1, Lcom/huawei/hianalytics/e;->m:Ljava/lang/String;

    .line 497
    .line 498
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 499
    .line 500
    .line 501
    move-result p1

    .line 502
    if-eqz p1, :cond_18

    .line 503
    .line 504
    const-string p0, "android"

    .line 505
    .line 506
    iput-object p0, v0, Lcom/huawei/hianalytics/ghi;->a:Ljava/lang/String;

    .line 507
    .line 508
    goto :goto_e

    .line 509
    :cond_18
    iget-object p0, p0, Lcom/huawei/hianalytics/lmn;->klm:Lcom/huawei/hianalytics/e;

    .line 510
    .line 511
    iget-object p0, p0, Lcom/huawei/hianalytics/e;->m:Ljava/lang/String;

    .line 512
    .line 513
    iput-object p0, v0, Lcom/huawei/hianalytics/ghi;->c:Ljava/lang/String;

    .line 514
    .line 515
    const-string p0, "harmony"

    .line 516
    .line 517
    iput-object p0, v0, Lcom/huawei/hianalytics/ghi;->a:Ljava/lang/String;

    .line 518
    .line 519
    :goto_e
    return-object v0
.end method

.method public isEnableSession(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/lmn;->lmn:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/huawei/hianalytics/z;->ikl:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public isLocalEncrypted(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/lmn;->lmn:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/huawei/hianalytics/z;->d:Ljava/lang/Boolean;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object p0, p0, Lcom/huawei/hianalytics/z;->e:Ljava/lang/Boolean;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 29
    :goto_1
    return p0
.end method

.method public isUploadEncrypted(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/lmn;->lmn:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/huawei/hianalytics/z;->d:Ljava/lang/Boolean;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p0, p0, Lcom/huawei/hianalytics/z;->f:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const-string p0, "maint"

    .line 30
    .line 31
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    xor-int/2addr v0, p0

    .line 36
    :goto_0
    return v0
.end method
