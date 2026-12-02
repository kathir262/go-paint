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

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/o$klm;->klm:Lcom/huawei/hianalytics/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hianalytics/o$klm;->lmn:Lcom/huawei/hianalytics/framework/data/IAesKeyGetter$Callback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSuccess(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lcom/huawei/hianalytics/u;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hianalytics/o$klm;->klm:Lcom/huawei/hianalytics/o;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/huawei/hianalytics/u;->lmn:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hianalytics/o$klm;->lmn:Lcom/huawei/hianalytics/framework/data/IAesKeyGetter$Callback;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v9, "AesKeyGetterImpl"

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p0, "request aes key without callback."

    .line 17
    .line 18
    .line 19
    invoke-static {v9, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-string/jumbo p0, "request aes key failed, rsp is empty."

    .line 31
    .line 32
    .line 33
    invoke-static {v9, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "status"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/16 v2, 0xc8

    .line 51
    .line 52
    if-eq p1, v2, :cond_2

    .line 53
    .line 54
    const-string/jumbo p0, "request aes key status code 500."

    .line 55
    .line 56
    .line 57
    invoke-static {v9, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :catch_0
    move-exception p0

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const-string p1, "key_timestamp"

    .line 65
    .line 66
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    const-string p1, "key_ttl_timestamp"

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    const-wide/16 v6, 0x0

    .line 77
    .line 78
    cmp-long p1, v2, v6

    .line 79
    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    const-string p1, "key_time"

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    const-string p1, "key_ttl"

    .line 89
    .line 90
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    sub-long v2, v10, v2

    .line 103
    .line 104
    sub-long v2, v6, v2

    .line 105
    .line 106
    sub-long/2addr v10, v4

    .line 107
    sub-long/2addr v6, v10

    .line 108
    :goto_0
    move-wide v4, v2

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move-wide v6, v4

    .line 111
    goto :goto_0

    .line 112
    :goto_1
    const-string p1, "key"

    .line 113
    .line 114
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const-string p1, "chifer"

    .line 119
    .line 120
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string/jumbo v2, "version"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    new-instance v1, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;

    .line 132
    .line 133
    invoke-direct {v1}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p1}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setEncrypted(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setWorkKey(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v4, v5}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setUploadTime(J)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v6, v7}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setKeyTtlTime(J)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setPubKeyVer(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/4 v8, 0x1

    .line 152
    invoke-virtual {v1, v8}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->setSource(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p0, v1}, Lcom/huawei/hianalytics/framework/data/IAesKeyGetter$Callback;->onResult(Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;)V

    .line 156
    .line 157
    .line 158
    const/4 v8, 0x1

    .line 159
    move-object v1, p1

    .line 160
    invoke-virtual/range {v0 .. v8}, Lcom/huawei/hianalytics/o;->lmn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo p0, "request aes key success."

    .line 164
    .line 165
    .line 166
    invoke-static {v9, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v0, "request aes key JSONException e:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {v9, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_3
    return-void
.end method
