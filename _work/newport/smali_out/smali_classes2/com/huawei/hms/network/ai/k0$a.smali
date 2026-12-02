.class public Lcom/huawei/hms/network/ai/k0$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/ai/k0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/huawei/hms/network/ai/k0;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/ai/k0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/ai/k0$a;->d:Lcom/huawei/hms/network/ai/k0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/network/ai/k0$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hms/network/ai/k0$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hms/network/ai/k0$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/ai/k0$a;->d:Lcom/huawei/hms/network/ai/k0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hms/network/ai/k0;->a(Lcom/huawei/hms/network/ai/k0;)Lcom/huawei/hms/network/ai/j0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "modelDisable"

    .line 8
    .line 9
    const-string v2, "AIModelDownloader"

    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/huawei/hms/network/ai/j0;->b()Lcom/huawei/hms/network/ai/j0$d;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/huawei/hms/network/ai/j0$d;->b()Lcom/huawei/hms/network/ai/j0$a;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lcom/huawei/hms/network/ai/j0$a;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0}, Lcom/huawei/hms/network/ai/j0;->b()Lcom/huawei/hms/network/ai/j0$d;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Lcom/huawei/hms/network/ai/j0$d;->b()Lcom/huawei/hms/network/ai/j0$a;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Lcom/huawei/hms/network/ai/j0$a;->b()Lcom/huawei/hms/network/ai/j0$c;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lcom/huawei/hms/network/ai/j0$c;->d()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v0}, Lcom/huawei/hms/network/ai/j0;->b()Lcom/huawei/hms/network/ai/j0$d;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Lcom/huawei/hms/network/ai/j0$d;->b()Lcom/huawei/hms/network/ai/j0$a;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Lcom/huawei/hms/network/ai/j0$a;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v0}, Lcom/huawei/hms/network/ai/j0;->b()Lcom/huawei/hms/network/ai/j0$d;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/huawei/hms/network/ai/j0$d;->a()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const-string v6, "lastDownloadTime"

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Lcom/huawei/hms/network/ai/k0$a;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/huawei/hms/network/ai/k0$a;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v0, 0x0

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 85
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    const-string v8, "modelVersion"

    .line 90
    .line 91
    if-nez v7, :cond_3

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Lcom/huawei/hms/network/ai/k0$a;->d:Lcom/huawei/hms/network/ai/k0;

    .line 96
    .line 97
    iget-object v7, p0, Lcom/huawei/hms/network/ai/k0$a;->b:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v9, p0, Lcom/huawei/hms/network/ai/k0$a;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0, v3, v4, v7, v9}, Lcom/huawei/hms/network/ai/k0;->a(Lcom/huawei/hms/network/ai/k0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    iget-object v0, p0, Lcom/huawei/hms/network/ai/k0$a;->d:Lcom/huawei/hms/network/ai/k0;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/huawei/hms/network/ai/k0;->b(Lcom/huawei/hms/network/ai/k0;)Lcom/huawei/hms/framework/common/PLSharedPreferences;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    invoke-virtual {v0, v6, v3, v4}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->putLong(Ljava/lang/String;J)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/huawei/hms/network/ai/k0$a;->d:Lcom/huawei/hms/network/ai/k0;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/huawei/hms/network/ai/k0;->b(Lcom/huawei/hms/network/ai/k0;)Lcom/huawei/hms/framework/common/PLSharedPreferences;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v8, v5}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v3, "model download success modelVersion:"

    .line 135
    .line 136
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v2, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :cond_2
    const-string v0, "model download request failed"

    .line 152
    .line 153
    :goto_2
    invoke-static {v2, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :cond_3
    iget-object v0, p0, Lcom/huawei/hms/network/ai/k0$a;->d:Lcom/huawei/hms/network/ai/k0;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/huawei/hms/network/ai/k0;->b(Lcom/huawei/hms/network/ai/k0;)Lcom/huawei/hms/framework/common/PLSharedPreferences;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v9

    .line 168
    invoke-virtual {v0, v6, v9, v10}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->putLong(Ljava/lang/String;J)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/huawei/hms/network/ai/k0$a;->d:Lcom/huawei/hms/network/ai/k0;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/huawei/hms/network/ai/k0;->b(Lcom/huawei/hms/network/ai/k0;)Lcom/huawei/hms/framework/common/PLSharedPreferences;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, v8, v5}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v4, "model download failed,downloadUrl:"

    .line 186
    .line 187
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-static {v3}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v3, ",version:"

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v3, p0, Lcom/huawei/hms/network/ai/k0$a;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v3, ",response version:"

    .line 208
    .line 209
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    goto :goto_2

    .line 220
    :cond_4
    const v3, 0x953f

    .line 221
    .line 222
    .line 223
    if-ne v0, v3, :cond_5

    .line 224
    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    iget-object v3, p0, Lcom/huawei/hms/network/ai/k0$a;->b:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object v3, p0, Lcom/huawei/hms/network/ai/k0$a;->c:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0}, Lcom/huawei/hms/framework/common/CreateFileUtil;->deleteSecure(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/huawei/hms/network/ai/k0$a;->d:Lcom/huawei/hms/network/ai/k0;

    .line 248
    .line 249
    invoke-static {v0}, Lcom/huawei/hms/network/ai/k0;->b(Lcom/huawei/hms/network/ai/k0;)Lcom/huawei/hms/framework/common/PLSharedPreferences;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const-wide/32 v3, 0x953f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1, v3, v4}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->putLong(Ljava/lang/String;J)V

    .line 257
    .line 258
    .line 259
    iget-object p0, p0, Lcom/huawei/hms/network/ai/k0$a;->d:Lcom/huawei/hms/network/ai/k0;

    .line 260
    .line 261
    invoke-static {p0}, Lcom/huawei/hms/network/ai/k0;->b(Lcom/huawei/hms/network/ai/k0;)Lcom/huawei/hms/framework/common/PLSharedPreferences;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide v0

    .line 269
    invoke-virtual {p0, v6, v0, v1}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->putLong(Ljava/lang/String;J)V

    .line 270
    .line 271
    .line 272
    const-string p0, "model download failed,model disable"

    .line 273
    .line 274
    invoke-static {v2, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string v4, "model download failed,response code:"

    .line 284
    .line 285
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :cond_6
    const-string v0, "model download failed,response is null"

    .line 298
    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :goto_3
    iget-object p0, p0, Lcom/huawei/hms/network/ai/k0$a;->d:Lcom/huawei/hms/network/ai/k0;

    .line 302
    .line 303
    invoke-static {p0}, Lcom/huawei/hms/network/ai/k0;->b(Lcom/huawei/hms/network/ai/k0;)Lcom/huawei/hms/framework/common/PLSharedPreferences;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    const-wide/16 v2, 0x0

    .line 308
    .line 309
    invoke-virtual {p0, v1, v2, v3}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->putLong(Ljava/lang/String;J)V

    .line 310
    .line 311
    .line 312
    return-void
.end method
