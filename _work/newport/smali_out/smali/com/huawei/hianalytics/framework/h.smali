.class public Lcom/huawei/hianalytics/framework/h;
.super Ljava/lang/Object;
.source "RecordTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lorg/json/JSONObject;

.field public final e:J

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Boolean;

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lcom/huawei/hianalytics/framework/config/ICallback;

.field public final l:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/huawei/hianalytics/framework/h;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/huawei/hianalytics/framework/h;->d:Lorg/json/JSONObject;

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/huawei/hianalytics/framework/h;->e:J

    .line 11
    .line 12
    iput-object p2, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lcom/huawei/hianalytics/framework/d;->a()Lcom/huawei/hianalytics/framework/d;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p3}, Lcom/huawei/hianalytics/framework/d;->b()Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iput-object p3, p0, Lcom/huawei/hianalytics/framework/h;->l:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 23
    .line 24
    const-string/jumbo p3, "oper"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/huawei/hianalytics/framework/d;->a()Lcom/huawei/hianalytics/framework/d;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2, p1}, Lcom/huawei/hianalytics/framework/d;->a(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p2, p3}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->isEnableSession(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lcom/huawei/hianalytics/framework/u;->a()Lcom/huawei/hianalytics/framework/u;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2, p1, p5, p6}, Lcom/huawei/hianalytics/framework/u;->a(Ljava/lang/String;J)Lcom/huawei/hianalytics/framework/v;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/huawei/hianalytics/framework/v;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lcom/huawei/hianalytics/framework/h;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/huawei/hianalytics/framework/v;->b()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/huawei/hianalytics/framework/h;->g:Ljava/lang/Boolean;

    .line 70
    .line 71
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    new-instance v0, Lcom/huawei/hianalytics/core/storage/Event;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hianalytics/core/storage/Event;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/core/storage/Event;->setServicetag(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/core/storage/Event;->setEvttype(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/h;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/core/storage/Event;->setEvtid(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/h;->d:Lorg/json/JSONObject;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo v1, "{}"

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-wide v2, p0, Lcom/huawei/hianalytics/framework/h;->e:J

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Lcom/huawei/hianalytics/core/storage/Event;->setEvttime(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->g:Ljava/lang/Boolean;

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :goto_1
    invoke-virtual {v0, v2}, Lcom/huawei/hianalytics/core/storage/Event;->setSessionid(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->f:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/huawei/hianalytics/core/storage/Event;->setSessionname(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->c:Ljava/lang/String;

    .line 61
    .line 62
    const-string v3, "ha_event_aggregate"

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v3, 0x1

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->d:Lorg/json/JSONObject;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    const-string/jumbo v4, "sub_count"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move v2, v3

    .line 84
    :goto_2
    invoke-virtual {v0, v2}, Lcom/huawei/hianalytics/core/storage/Event;->setSubCount(I)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->i:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lcom/huawei/hianalytics/core/storage/Event;->setEvtExHashCode(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->l:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 93
    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    invoke-interface {v2}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->getProcessName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v2}, Lcom/huawei/hianalytics/core/storage/Event;->setProcessname(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-boolean v2, p0, Lcom/huawei/hianalytics/framework/h;->h:Z

    .line 105
    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/core/storage/Event;->setContent(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v7, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    new-instance v0, Lcom/huawei/hianalytics/framework/j;

    .line 120
    .line 121
    iget-object v5, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v6, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v8, p0, Lcom/huawei/hianalytics/framework/h;->k:Lcom/huawei/hianalytics/framework/config/ICallback;

    .line 126
    .line 127
    const-string v9, ""

    .line 128
    .line 129
    move-object v4, v0

    .line 130
    invoke-direct/range {v4 .. v9}, Lcom/huawei/hianalytics/framework/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/huawei/hianalytics/framework/config/ICallback;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-boolean v3, v0, Lcom/huawei/hianalytics/framework/j;->f:Z

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/huawei/hianalytics/framework/j;->a()V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :cond_4
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v2}, Lcom/huawei/hianalytics/framework/b;->b(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v4, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    .line 147
    .line 148
    invoke-interface {v2, v4}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->isLocalEncrypted(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->l:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 155
    .line 156
    invoke-static {v1, v2}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/String;Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/core/storage/Event;->setContent(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v3}, Lcom/huawei/hianalytics/core/storage/Event;->setIsEncrypted(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/core/storage/Event;->setContent(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/core/storage/Event;->setIsEncrypted(I)V

    .line 172
    .line 173
    .line 174
    :goto_3
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v1}, Lcom/huawei/hianalytics/framework/b;->c(Ljava/lang/String;)Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v2}, Lcom/huawei/hianalytics/framework/b;->d(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/policy/IStoragePolicy;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const-string v4, "RecordTask"

    .line 187
    .line 188
    if-eqz v1, :cond_11

    .line 189
    .line 190
    if-eqz v2, :cond_11

    .line 191
    .line 192
    iget-object v5, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    .line 193
    .line 194
    const-string v6, "STORAGE_LENGTH"

    .line 195
    .line 196
    invoke-interface {v2, v6, v5}, Lcom/huawei/hianalytics/framework/policy/IStoragePolicy;->decide(Ljava/lang/String;Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_6

    .line 201
    .line 202
    new-instance v2, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string v3, "db file reach max limited length, clear db file, TAG: "

    .line 208
    .line 209
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v3, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v4, v2}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v1}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->deleteAll()V

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/h;->k:Lcom/huawei/hianalytics/framework/config/ICallback;

    .line 228
    .line 229
    invoke-static {p0, v1, v0}, Lcom/huawei/hianalytics/framework/b;->a(Lcom/huawei/hianalytics/framework/config/ICallback;Lcom/huawei/hianalytics/core/storage/IStorageHandler;Lcom/huawei/hianalytics/core/storage/Event;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_7

    .line 233
    .line 234
    :cond_6
    iget-object v5, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-interface {v1, v5}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->readEventSize(Ljava/lang/String;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v5

    .line 240
    const-wide/16 v7, 0x0

    .line 241
    .line 242
    cmp-long v9, v5, v7

    .line 243
    .line 244
    const-string v10, ", TYPE: "

    .line 245
    .line 246
    if-nez v9, :cond_7

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/huawei/hianalytics/core/storage/Event;->getSubCount()I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-ne v9, v3, :cond_7

    .line 253
    .line 254
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->k:Lcom/huawei/hianalytics/framework/config/ICallback;

    .line 255
    .line 256
    invoke-static {v2, v1, v0}, Lcom/huawei/hianalytics/framework/b;->a(Lcom/huawei/hianalytics/framework/config/ICallback;Lcom/huawei/hianalytics/core/storage/IStorageHandler;Lcom/huawei/hianalytics/core/storage/Event;)V

    .line 257
    .line 258
    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v1, "record evt size: 1, TAG: "

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-static {v4, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_7

    .line 291
    .line 292
    :cond_7
    const-wide/16 v11, 0x1388

    .line 293
    .line 294
    cmp-long v3, v5, v11

    .line 295
    .line 296
    if-lez v3, :cond_8

    .line 297
    .line 298
    new-instance v2, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string v3, "db file reach max limited size, clear db file, TAG: "

    .line 304
    .line 305
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v3, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-static {v4, v2}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    .line 321
    .line 322
    invoke-interface {v1, v2}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->deleteByTag(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/h;->k:Lcom/huawei/hianalytics/framework/config/ICallback;

    .line 326
    .line 327
    invoke-static {p0, v1, v0}, Lcom/huawei/hianalytics/framework/b;->a(Lcom/huawei/hianalytics/framework/config/ICallback;Lcom/huawei/hianalytics/core/storage/IStorageHandler;Lcom/huawei/hianalytics/core/storage/Event;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_7

    .line 331
    .line 332
    :cond_8
    iget-object v3, p0, Lcom/huawei/hianalytics/framework/h;->k:Lcom/huawei/hianalytics/framework/config/ICallback;

    .line 333
    .line 334
    invoke-static {v3, v1, v0}, Lcom/huawei/hianalytics/framework/b;->a(Lcom/huawei/hianalytics/framework/config/ICallback;Lcom/huawei/hianalytics/core/storage/IStorageHandler;Lcom/huawei/hianalytics/core/storage/Event;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v0}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/e;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-nez v0, :cond_9

    .line 344
    .line 345
    new-instance v0, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string v1, "get framework config info error, TAG: "

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-static {v4, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_7

    .line 368
    .line 369
    :cond_9
    iget-object v3, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    .line 370
    .line 371
    iget-object v5, v0, Lcom/huawei/hianalytics/framework/e;->c:Ljava/util/Map;

    .line 372
    .line 373
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Ljava/lang/Long;

    .line 378
    .line 379
    if-eqz v3, :cond_a

    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 382
    .line 383
    .line 384
    move-result-wide v7

    .line 385
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 386
    .line 387
    .line 388
    move-result-wide v5

    .line 389
    iget-object v3, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    .line 390
    .line 391
    iget-object v9, v0, Lcom/huawei/hianalytics/framework/e;->d:Ljava/util/Map;

    .line 392
    .line 393
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Ljava/lang/Long;

    .line 398
    .line 399
    const-wide/16 v11, 0x7530

    .line 400
    .line 401
    if-eqz v3, :cond_b

    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 404
    .line 405
    .line 406
    move-result-wide v13

    .line 407
    goto :goto_4

    .line 408
    :cond_b
    move-wide v13, v11

    .line 409
    :goto_4
    sub-long/2addr v5, v7

    .line 410
    cmp-long v3, v5, v13

    .line 411
    .line 412
    if-lez v3, :cond_10

    .line 413
    .line 414
    iget-object v3, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    .line 415
    .line 416
    iget-object v5, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    .line 417
    .line 418
    invoke-interface {v1, v3, v5}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->readEventSize(Ljava/lang/String;Ljava/lang/String;)J

    .line 419
    .line 420
    .line 421
    move-result-wide v5

    .line 422
    new-instance v1, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    const-string/jumbo v3, "record evt size: "

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string v3, ", TAG: "

    .line 437
    .line 438
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    iget-object v3, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    iget-object v3, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-static {v4, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    .line 462
    .line 463
    const-string v3, "STORAGE_SIZE"

    .line 464
    .line 465
    invoke-interface {v2, v3, v1, v5, v6}, Lcom/huawei/hianalytics/framework/policy/IStoragePolicy;->decide(Ljava/lang/String;Ljava/lang/String;J)Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-eqz v1, :cond_12

    .line 470
    .line 471
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 472
    .line 473
    .line 474
    move-result-wide v5

    .line 475
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    .line 476
    .line 477
    iget-object v0, v0, Lcom/huawei/hianalytics/framework/e;->c:Ljava/util/Map;

    .line 478
    .line 479
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    .line 487
    .line 488
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    .line 489
    .line 490
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    const-string v1, ""

    .line 499
    .line 500
    if-nez v0, :cond_c

    .line 501
    .line 502
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    .line 503
    .line 504
    const-string v3, "NETWORK"

    .line 505
    .line 506
    invoke-interface {v2, v3, v0}, Lcom/huawei/hianalytics/framework/policy/IStoragePolicy;->decide(Ljava/lang/String;Ljava/lang/String;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_c

    .line 511
    .line 512
    new-instance v0, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 515
    .line 516
    .line 517
    const-string v2, "begin to auto report! TAG: "

    .line 518
    .line 519
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v4, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-static {}, Lcom/huawei/hianalytics/framework/threadpool/TaskThread;->getReportThread()Lcom/huawei/hianalytics/framework/threadpool/TaskThread;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    new-instance v2, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;

    .line 547
    .line 548
    iget-object v3, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    .line 549
    .line 550
    iget-object v4, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    .line 551
    .line 552
    invoke-direct {v2, v3, v4, v1}, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v2}, Lcom/huawei/hianalytics/framework/threadpool/TaskThread;->addToQueue(Ljava/lang/Runnable;)V

    .line 556
    .line 557
    .line 558
    goto :goto_5

    .line 559
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 562
    .line 563
    .line 564
    const-string v2, "network is invalid or collectUrl is empty, TAG: "

    .line 565
    .line 566
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    .line 578
    .line 579
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-static {v4, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    :goto_5
    cmp-long v0, v13, v11

    .line 590
    .line 591
    if-nez v0, :cond_d

    .line 592
    .line 593
    goto :goto_6

    .line 594
    :cond_d
    invoke-static {}, Lcom/huawei/hianalytics/framework/listener/HAEventManager;->getInstance()Lcom/huawei/hianalytics/framework/listener/HAEventManager;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v0}, Lcom/huawei/hianalytics/framework/listener/HAEventManager;->getEventListener()Lcom/huawei/hianalytics/framework/listener/IHAEventListener;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    if-nez v0, :cond_e

    .line 603
    .line 604
    goto :goto_6

    .line 605
    :cond_e
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    .line 606
    .line 607
    const-string v3, "$retry_list"

    .line 608
    .line 609
    invoke-interface {v0, v2, v3, v1}, Lcom/huawei/hianalytics/framework/listener/IHAEventListener;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    :goto_6
    invoke-static {}, Lcom/huawei/hianalytics/framework/listener/HAEventManager;->getInstance()Lcom/huawei/hianalytics/framework/listener/HAEventManager;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v0}, Lcom/huawei/hianalytics/framework/listener/HAEventManager;->getEventListener()Lcom/huawei/hianalytics/framework/listener/IHAEventListener;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    if-nez v0, :cond_f

    .line 621
    .line 622
    goto :goto_7

    .line 623
    :cond_f
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    .line 624
    .line 625
    invoke-interface {v0, p0}, Lcom/huawei/hianalytics/framework/listener/IHAEventListener;->onReport(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    goto :goto_7

    .line 629
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 632
    .line 633
    .line 634
    const-string v1, "autoReport timeout. interval < "

    .line 635
    .line 636
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    const-wide/16 v1, 0x3e8

    .line 640
    .line 641
    div-long/2addr v13, v1

    .line 642
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    const-string/jumbo v1, "s, TAG: "

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    invoke-static {v4, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    goto :goto_7

    .line 672
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 675
    .line 676
    .line 677
    const-string/jumbo v1, "storageHandler is null! TAG: "

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    .line 684
    .line 685
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object p0

    .line 692
    invoke-static {v4, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    :cond_12
    :goto_7
    return-void
.end method
