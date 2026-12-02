.class public Lcom/apprichtap/haptic/base/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(I)I
    .locals 2

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    if-le p0, v1, :cond_0

    .line 6
    .line 7
    if-ge p0, v0, :cond_0

    .line 8
    .line 9
    move p0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-le p0, v0, :cond_1

    .line 12
    .line 13
    add-int/lit8 p0, p0, -0x32

    .line 14
    .line 15
    :cond_1
    :goto_0
    return p0
.end method

.method public static b(Lcom/apprichtap/haptic/b/b/a;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "Intensity"

    .line 2
    .line 3
    const-string v1, "Frequency"

    .line 4
    .line 5
    const-string v2, "continuous"

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Lorg/json/JSONStringer;

    .line 8
    .line 9
    invoke-direct {v3}, Lorg/json/JSONStringer;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    .line 13
    .line 14
    .line 15
    const-string v4, "Metadata"

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "Created"

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, p0, Lcom/apprichtap/haptic/b/b/a;->a:Lcom/apprichtap/haptic/b/b/b;

    .line 32
    .line 33
    iget-object v5, v5, Lcom/apprichtap/haptic/b/b/b;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v5, "Description"

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, p0, Lcom/apprichtap/haptic/b/b/a;->a:Lcom/apprichtap/haptic/b/b/b;

    .line 46
    .line 47
    iget-object v5, v5, Lcom/apprichtap/haptic/b/b/b;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string v5, "Version"

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v5, p0, Lcom/apprichtap/haptic/b/b/a;->a:Lcom/apprichtap/haptic/b/b/b;

    .line 60
    .line 61
    iget v5, v5, Lcom/apprichtap/haptic/b/b/b;->a:I

    .line 62
    .line 63
    int-to-long v5, v5

    .line 64
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    .line 69
    .line 70
    .line 71
    const-string v4, "Pattern"

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Lorg/json/JSONStringer;->array()Lorg/json/JSONStringer;

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/apprichtap/haptic/b/b/a;->b:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lcom/apprichtap/haptic/b/a/e;

    .line 97
    .line 98
    invoke-virtual {v3}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    .line 99
    .line 100
    .line 101
    const-string v5, "Event"

    .line 102
    .line 103
    invoke-virtual {v3, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const-string v6, "Type"

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-object v6, v4, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 118
    .line 119
    iget-object v6, v6, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v5, v6}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const-string v6, "RelativeTime"

    .line 126
    .line 127
    invoke-virtual {v5, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget-object v6, v4, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 132
    .line 133
    iget v6, v6, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 134
    .line 135
    int-to-long v6, v6

    .line 136
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 137
    .line 138
    .line 139
    iget-object v5, v4, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 140
    .line 141
    iget-object v5, v5, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_0

    .line 148
    .line 149
    const-string v5, "Duration"

    .line 150
    .line 151
    invoke-virtual {v3, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iget-object v6, v4, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 156
    .line 157
    iget v6, v6, Lcom/apprichtap/haptic/b/a/b;->c:I

    .line 158
    .line 159
    int-to-long v6, v6

    .line 160
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :catch_0
    move-exception p0

    .line 165
    goto/16 :goto_3

    .line 166
    .line 167
    :cond_0
    :goto_1
    const-string v5, "Parameters"

    .line 168
    .line 169
    invoke-virtual {v3, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5, v1}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iget-object v6, v4, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 182
    .line 183
    iget-object v6, v6, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 184
    .line 185
    iget v6, v6, Lcom/apprichtap/haptic/b/a/d;->b:I

    .line 186
    .line 187
    int-to-long v6, v6

    .line 188
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v5, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    iget-object v6, v4, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 197
    .line 198
    iget-object v6, v6, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 199
    .line 200
    iget v6, v6, Lcom/apprichtap/haptic/b/a/d;->a:I

    .line 201
    .line 202
    int-to-long v6, v6

    .line 203
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 204
    .line 205
    .line 206
    iget-object v5, v4, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 207
    .line 208
    iget-object v5, v5, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_2

    .line 215
    .line 216
    const-string v5, "Curve"

    .line 217
    .line 218
    invoke-virtual {v3, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v5}, Lorg/json/JSONStringer;->array()Lorg/json/JSONStringer;

    .line 223
    .line 224
    .line 225
    iget-object v4, v4, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 226
    .line 227
    iget-object v4, v4, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 228
    .line 229
    iget-object v4, v4, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_1

    .line 240
    .line 241
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Lcom/apprichtap/haptic/b/a/a;

    .line 246
    .line 247
    invoke-virtual {v3}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v6, v1}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    iget v7, v5, Lcom/apprichtap/haptic/b/a/a;->c:I

    .line 256
    .line 257
    int-to-long v7, v7

    .line 258
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {v6, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    iget-wide v7, v5, Lcom/apprichtap/haptic/b/a/a;->b:D

    .line 267
    .line 268
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONStringer;->value(D)Lorg/json/JSONStringer;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    const-string v7, "Time"

    .line 273
    .line 274
    invoke-virtual {v6, v7}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    iget v5, v5, Lcom/apprichtap/haptic/b/a/a;->a:I

    .line 279
    .line 280
    int-to-long v7, v5

    .line 281
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v5}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_1
    invoke-virtual {v3}, Lorg/json/JSONStringer;->endArray()Lorg/json/JSONStringer;

    .line 290
    .line 291
    .line 292
    :cond_2
    invoke-virtual {v3}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v4}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v4}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    .line 301
    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_3
    invoke-virtual {v3}, Lorg/json/JSONStringer;->endArray()Lorg/json/JSONStringer;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-virtual {p0}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Lorg/json/JSONStringer;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 316
    return-object p0

    .line 317
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 318
    .line 319
    .line 320
    const/4 p0, 0x0

    .line 321
    return-object p0
.end method

.method public static c(Lcom/apprichtap/haptic/b/c/a;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "Intensity"

    .line 2
    .line 3
    const-string v1, "Frequency"

    .line 4
    .line 5
    const-string v2, "continuous"

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Lorg/json/JSONStringer;

    .line 8
    .line 9
    invoke-direct {v3}, Lorg/json/JSONStringer;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    .line 13
    .line 14
    .line 15
    const-string v4, "Metadata"

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "Created"

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, p0, Lcom/apprichtap/haptic/b/c/a;->a:Lcom/apprichtap/haptic/b/c/b;

    .line 32
    .line 33
    iget-object v5, v5, Lcom/apprichtap/haptic/b/c/b;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v5, "Description"

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, p0, Lcom/apprichtap/haptic/b/c/a;->a:Lcom/apprichtap/haptic/b/c/b;

    .line 46
    .line 47
    iget-object v5, v5, Lcom/apprichtap/haptic/b/c/b;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string v5, "Version"

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v5, p0, Lcom/apprichtap/haptic/b/c/a;->a:Lcom/apprichtap/haptic/b/c/b;

    .line 60
    .line 61
    iget v5, v5, Lcom/apprichtap/haptic/b/c/b;->a:I

    .line 62
    .line 63
    int-to-long v5, v5

    .line 64
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    .line 69
    .line 70
    .line 71
    const-string v4, "PatternList"

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Lorg/json/JSONStringer;->array()Lorg/json/JSONStringer;

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lcom/apprichtap/haptic/b/c/c;

    .line 97
    .line 98
    invoke-virtual {v3}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const-string v6, "AbsoluteTime"

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget v6, v4, Lcom/apprichtap/haptic/b/c/c;->a:I

    .line 109
    .line 110
    int-to-long v6, v6

    .line 111
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const-string v6, "Pattern"

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5}, Lorg/json/JSONStringer;->array()Lorg/json/JSONStringer;

    .line 122
    .line 123
    .line 124
    iget-object v4, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_3

    .line 135
    .line 136
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lcom/apprichtap/haptic/b/a/e;

    .line 141
    .line 142
    invoke-virtual {v3}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    .line 143
    .line 144
    .line 145
    const-string v6, "Event"

    .line 146
    .line 147
    invoke-virtual {v3, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const-string v7, "Index"

    .line 156
    .line 157
    invoke-virtual {v6, v7}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    iget-object v7, v5, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 162
    .line 163
    iget v7, v7, Lcom/apprichtap/haptic/b/a/b;->d:I

    .line 164
    .line 165
    int-to-long v7, v7

    .line 166
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const-string v7, "RelativeTime"

    .line 171
    .line 172
    invoke-virtual {v6, v7}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    iget-object v7, v5, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 177
    .line 178
    iget v7, v7, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 179
    .line 180
    int-to-long v7, v7

    .line 181
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    const-string v7, "Type"

    .line 186
    .line 187
    invoke-virtual {v6, v7}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    iget-object v7, v5, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 192
    .line 193
    iget-object v7, v7, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v6, v7}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 196
    .line 197
    .line 198
    iget-object v6, v5, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 199
    .line 200
    iget-object v6, v6, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_0

    .line 207
    .line 208
    const-string v6, "Duration"

    .line 209
    .line 210
    invoke-virtual {v3, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    iget-object v7, v5, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 215
    .line 216
    iget v7, v7, Lcom/apprichtap/haptic/b/a/b;->c:I

    .line 217
    .line 218
    int-to-long v7, v7

    .line 219
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :catch_0
    move-exception p0

    .line 224
    goto/16 :goto_4

    .line 225
    .line 226
    :cond_0
    :goto_2
    const-string v6, "Parameters"

    .line 227
    .line 228
    invoke-virtual {v3, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v6}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v6, v1}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    iget-object v7, v5, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 241
    .line 242
    iget-object v7, v7, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 243
    .line 244
    iget v7, v7, Lcom/apprichtap/haptic/b/a/d;->b:I

    .line 245
    .line 246
    int-to-long v7, v7

    .line 247
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v6, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    iget-object v7, v5, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 256
    .line 257
    iget-object v7, v7, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 258
    .line 259
    iget v7, v7, Lcom/apprichtap/haptic/b/a/d;->a:I

    .line 260
    .line 261
    int-to-long v7, v7

    .line 262
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 263
    .line 264
    .line 265
    iget-object v6, v5, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 266
    .line 267
    iget-object v6, v6, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_2

    .line 274
    .line 275
    const-string v6, "Curve"

    .line 276
    .line 277
    invoke-virtual {v3, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v6}, Lorg/json/JSONStringer;->array()Lorg/json/JSONStringer;

    .line 282
    .line 283
    .line 284
    iget-object v5, v5, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 285
    .line 286
    iget-object v5, v5, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 287
    .line 288
    iget-object v5, v5, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-eqz v6, :cond_1

    .line 299
    .line 300
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    check-cast v6, Lcom/apprichtap/haptic/b/a/a;

    .line 305
    .line 306
    invoke-virtual {v3}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-virtual {v7, v1}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    iget v8, v6, Lcom/apprichtap/haptic/b/a/a;->c:I

    .line 315
    .line 316
    int-to-long v8, v8

    .line 317
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual {v7, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    iget-wide v8, v6, Lcom/apprichtap/haptic/b/a/a;->b:D

    .line 326
    .line 327
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONStringer;->value(D)Lorg/json/JSONStringer;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    const-string v8, "Time"

    .line 332
    .line 333
    invoke-virtual {v7, v8}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    iget v6, v6, Lcom/apprichtap/haptic/b/a/a;->a:I

    .line 338
    .line 339
    int-to-long v8, v6

    .line 340
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-virtual {v6}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_1
    invoke-virtual {v3}, Lorg/json/JSONStringer;->endArray()Lorg/json/JSONStringer;

    .line 349
    .line 350
    .line 351
    :cond_2
    invoke-virtual {v3}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-virtual {v5}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v5}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    .line 360
    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :cond_3
    invoke-virtual {v3}, Lorg/json/JSONStringer;->endArray()Lorg/json/JSONStringer;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v4}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    .line 369
    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_4
    invoke-virtual {v3}, Lorg/json/JSONStringer;->endArray()Lorg/json/JSONStringer;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-virtual {p0}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3}, Lorg/json/JSONStringer;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 384
    return-object p0

    .line 385
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 386
    .line 387
    .line 388
    const/4 p0, 0x0

    .line 389
    return-object p0
.end method

.method public static d(Lcom/apprichtap/haptic/b/c/c;Z)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/apprichtap/haptic/b/c/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/apprichtap/haptic/b/c/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/apprichtap/haptic/b/c/b;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/apprichtap/haptic/b/c/b;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/apprichtap/haptic/b/c/a;->a:Lcom/apprichtap/haptic/b/c/b;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Lcom/apprichtap/haptic/b/c/c;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/apprichtap/haptic/b/c/c;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput v1, p1, Lcom/apprichtap/haptic/b/c/c;->a:I

    .line 29
    .line 30
    iget-object p0, p0, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    iput-object p0, p1, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object p0, v0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-static {v0}, Lcom/apprichtap/haptic/base/a;->c(Lcom/apprichtap/haptic/b/c/a;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->q(Ljava/lang/String;)Lcom/apprichtap/haptic/b/b/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/apprichtap/haptic/b/b/a;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v0, Lcom/apprichtap/haptic/b/c/a;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/apprichtap/haptic/b/c/a;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/apprichtap/haptic/b/c/b;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/apprichtap/haptic/b/c/b;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lcom/apprichtap/haptic/b/c/a;->a:Lcom/apprichtap/haptic/b/c/b;

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v1, Lcom/apprichtap/haptic/b/c/c;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/apprichtap/haptic/b/c/c;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/apprichtap/haptic/b/b/a;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    iput-object p0, v1, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    iput p0, v1, Lcom/apprichtap/haptic/b/c/c;->a:I

    .line 54
    .line 55
    iget-object p0, v0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/apprichtap/haptic/base/a;->c(Lcom/apprichtap/haptic/b/c/a;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_1
    :goto_1
    const-string p0, "HEFileUtils"

    .line 66
    .line 67
    const-string v0, " , convertHe10ToHe20, invalid HE1.0 string!"

    .line 68
    .line 69
    invoke-static {p0, v0}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string p0, ""

    .line 73
    .line 74
    return-object p0
.end method

.method public static f(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "alignHE20DurationToMedia, target duration:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "HEFileUtils"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x30

    .line 24
    .line 25
    if-le v0, p1, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, ", do nothing!"

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v2, p1}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_0
    const/4 v0, 0x2

    .line 52
    invoke-static {p0, v0}, Lcom/apprichtap/haptic/base/a;->s(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sub-int v1, p1, v0

    .line 57
    .line 58
    const/16 v2, 0x1f4

    .line 59
    .line 60
    if-le v1, v2, :cond_1

    .line 61
    .line 62
    invoke-static {p0, p1}, Lcom/apprichtap/haptic/base/a;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_1
    sub-int/2addr v0, p1

    .line 68
    if-le v0, v2, :cond_2

    .line 69
    .line 70
    invoke-static {p0, p1}, Lcom/apprichtap/haptic/base/a;->z(Ljava/lang/String;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :cond_2
    return-object p0
.end method

.method public static g(Ljava/lang/String;III)Ljava/lang/String;
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "overwriteBaseFrequencyAndIntensityOfHe20String, deltaFreq:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v4, ", deltaIntensity:"

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v4, ", majorCoreVersion:"

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "HEFileUtils"

    .line 42
    .line 43
    invoke-static {v4, v3}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 v3, 0x100

    .line 47
    .line 48
    const/16 v5, 0xff

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    if-eq v5, v0, :cond_0

    .line 53
    .line 54
    if-ne v3, v0, :cond_1

    .line 55
    .line 56
    :cond_0
    const-string/jumbo v0, "overwriteBaseFrequencyAndIntensityOfHe20String, do nothing!"

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-static {v4, v0}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_1
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    if-eq v5, v0, :cond_3

    .line 66
    .line 67
    if-ne v3, v0, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    int-to-double v8, v0

    .line 71
    const-wide v10, 0x406ff00000000000L    # 255.5

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    sub-double/2addr v8, v10

    .line 77
    div-double/2addr v8, v10

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_1
    move-wide v8, v6

    .line 80
    :goto_2
    int-to-double v0, v1

    .line 81
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    .line 82
    .line 83
    div-double/2addr v0, v10

    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "overwriteBaseFrequencyAndIntensityOfHe20String, freqRatio:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v5, ", intensityRatio:"

    .line 99
    .line 100
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v4, v3}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static/range {p0 .. p0}, Lcom/apprichtap/haptic/base/a;->t(Ljava/lang/String;)Lcom/apprichtap/haptic/b/c/a;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v3}, Lcom/apprichtap/haptic/player/a;->d(Lcom/apprichtap/haptic/b/a/c;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_4

    .line 122
    .line 123
    const-string/jumbo v0, "overwriteBaseFrequencyAndIntensityOfHe20String, do nothing as invalid he20String"

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    iget-object v5, v3, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_e

    .line 138
    .line 139
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    check-cast v10, Lcom/apprichtap/haptic/b/c/c;

    .line 144
    .line 145
    iget-object v10, v10, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_5

    .line 156
    .line 157
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    check-cast v11, Lcom/apprichtap/haptic/b/a/e;

    .line 162
    .line 163
    iget-object v12, v11, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 164
    .line 165
    iget-object v12, v12, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 166
    .line 167
    const-string/jumbo v13, "transient"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-eqz v12, :cond_a

    .line 175
    .line 176
    iget-object v12, v11, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 177
    .line 178
    iget-object v12, v12, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 179
    .line 180
    iget v13, v12, Lcom/apprichtap/haptic/b/a/d;->b:I

    .line 181
    .line 182
    if-nez v13, :cond_6

    .line 183
    .line 184
    iget v14, v12, Lcom/apprichtap/haptic/b/a/d;->a:I

    .line 185
    .line 186
    if-nez v14, :cond_6

    .line 187
    .line 188
    const-string/jumbo v11, "overwriteBaseFrequencyAndIntensityOfHe20String, ignore placeholder event!"

    .line 189
    .line 190
    .line 191
    invoke-static {v4, v11}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_6
    const/16 v14, 0x18

    .line 196
    .line 197
    if-lt v2, v14, :cond_8

    .line 198
    .line 199
    cmpl-double v14, v0, v6

    .line 200
    .line 201
    if-ltz v14, :cond_7

    .line 202
    .line 203
    int-to-double v14, v13

    .line 204
    rsub-int v13, v13, 0x96

    .line 205
    .line 206
    int-to-double v6, v13

    .line 207
    mul-double/2addr v6, v0

    .line 208
    add-double/2addr v14, v6

    .line 209
    goto :goto_4

    .line 210
    :cond_7
    int-to-double v6, v13

    .line 211
    add-int/lit8 v13, v13, 0x32

    .line 212
    .line 213
    int-to-double v13, v13

    .line 214
    mul-double/2addr v13, v0

    .line 215
    add-double v14, v6, v13

    .line 216
    .line 217
    :goto_4
    double-to-int v6, v14

    .line 218
    :goto_5
    iput v6, v12, Lcom/apprichtap/haptic/b/a/d;->b:I

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_8
    cmpl-double v14, v0, v6

    .line 222
    .line 223
    int-to-double v6, v13

    .line 224
    if-ltz v14, :cond_9

    .line 225
    .line 226
    rsub-int/lit8 v13, v13, 0x64

    .line 227
    .line 228
    :cond_9
    int-to-double v13, v13

    .line 229
    mul-double/2addr v13, v0

    .line 230
    add-double/2addr v6, v13

    .line 231
    double-to-int v6, v6

    .line 232
    goto :goto_5

    .line 233
    :cond_a
    iget-object v6, v11, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 234
    .line 235
    iget-object v6, v6, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 236
    .line 237
    const-string v7, "continuous"

    .line 238
    .line 239
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_c

    .line 244
    .line 245
    iget-object v6, v11, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 246
    .line 247
    iget-object v6, v6, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 248
    .line 249
    const-wide/16 v12, 0x0

    .line 250
    .line 251
    cmpl-double v7, v0, v12

    .line 252
    .line 253
    if-ltz v7, :cond_b

    .line 254
    .line 255
    iget v7, v6, Lcom/apprichtap/haptic/b/a/d;->b:I

    .line 256
    .line 257
    int-to-double v12, v7

    .line 258
    rsub-int/lit8 v7, v7, 0x64

    .line 259
    .line 260
    :goto_6
    int-to-double v14, v7

    .line 261
    mul-double/2addr v14, v0

    .line 262
    add-double/2addr v12, v14

    .line 263
    goto :goto_7

    .line 264
    :cond_b
    iget v7, v6, Lcom/apprichtap/haptic/b/a/d;->b:I

    .line 265
    .line 266
    int-to-double v12, v7

    .line 267
    goto :goto_6

    .line 268
    :goto_7
    double-to-int v7, v12

    .line 269
    iput v7, v6, Lcom/apprichtap/haptic/b/a/d;->b:I

    .line 270
    .line 271
    :cond_c
    :goto_8
    iget-object v6, v11, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 272
    .line 273
    iget-object v6, v6, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 274
    .line 275
    const-wide/16 v11, 0x0

    .line 276
    .line 277
    cmpl-double v7, v8, v11

    .line 278
    .line 279
    if-ltz v7, :cond_d

    .line 280
    .line 281
    iget v7, v6, Lcom/apprichtap/haptic/b/a/d;->a:I

    .line 282
    .line 283
    int-to-double v13, v7

    .line 284
    rsub-int/lit8 v7, v7, 0x64

    .line 285
    .line 286
    int-to-double v11, v7

    .line 287
    mul-double/2addr v11, v8

    .line 288
    add-double/2addr v13, v11

    .line 289
    goto :goto_9

    .line 290
    :cond_d
    iget v7, v6, Lcom/apprichtap/haptic/b/a/d;->a:I

    .line 291
    .line 292
    int-to-double v11, v7

    .line 293
    int-to-double v13, v7

    .line 294
    mul-double/2addr v13, v8

    .line 295
    add-double/2addr v13, v11

    .line 296
    :goto_9
    double-to-int v7, v13

    .line 297
    iput v7, v6, Lcom/apprichtap/haptic/b/a/d;->a:I

    .line 298
    .line 299
    const-wide/16 v6, 0x0

    .line 300
    .line 301
    goto/16 :goto_3

    .line 302
    .line 303
    :cond_e
    invoke-static {v3}, Lcom/apprichtap/haptic/base/a;->c(Lcom/apprichtap/haptic/b/c/a;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    new-instance v1, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v2, "overwriteBaseFrequencyAndIntensityOfHe20String, result:"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v4, v1}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return-object v0
.end method

.method public static h(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x0

    .line 12
    const-string v0, "HEFileUtils"

    .line 13
    .line 14
    if-eqz p0, :cond_6

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_1
    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->t(Ljava/lang/String;)Lcom/apprichtap/haptic/b/c/a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lcom/apprichtap/haptic/b/a/c;->c(Lcom/apprichtap/haptic/b/a/c;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    const-string p0, "convertHE20ToHE10, empty HeRoot"

    .line 35
    .line 36
    :goto_0
    invoke-static {v0, p0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_2
    iget-object p1, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/apprichtap/haptic/b/c/c;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/apprichtap/haptic/b/a/e;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 68
    .line 69
    iget v3, v2, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 70
    .line 71
    iget-object v4, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lcom/apprichtap/haptic/b/c/c;

    .line 78
    .line 79
    iget v4, v4, Lcom/apprichtap/haptic/b/c/c;->a:I

    .line 80
    .line 81
    add-int/2addr v3, v4

    .line 82
    iput v3, v2, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    new-instance p1, Lcom/apprichtap/haptic/b/b/a;

    .line 86
    .line 87
    invoke-direct {p1}, Lcom/apprichtap/haptic/b/b/a;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lcom/apprichtap/haptic/b/b/b;

    .line 91
    .line 92
    invoke-direct {v2}, Lcom/apprichtap/haptic/b/b/b;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v2, p1, Lcom/apprichtap/haptic/b/b/a;->a:Lcom/apprichtap/haptic/b/b/b;

    .line 96
    .line 97
    iget-object p0, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lcom/apprichtap/haptic/b/c/c;

    .line 104
    .line 105
    iget-object p0, p0, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 106
    .line 107
    iput-object p0, p1, Lcom/apprichtap/haptic/b/b/a;->b:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lcom/apprichtap/haptic/b/a/e;

    .line 124
    .line 125
    iget-object v3, v2, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 126
    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    iget-object v3, v3, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 130
    .line 131
    const-string v4, "continuous"

    .line 132
    .line 133
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    iget-object v2, v2, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 140
    .line 141
    iget-object v2, v2, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 142
    .line 143
    iget v3, v2, Lcom/apprichtap/haptic/b/a/d;->b:I

    .line 144
    .line 145
    const/4 v4, -0x1

    .line 146
    if-ne v4, v3, :cond_4

    .line 147
    .line 148
    const/16 v3, 0x38

    .line 149
    .line 150
    iput v3, v2, Lcom/apprichtap/haptic/b/a/d;->b:I

    .line 151
    .line 152
    iget-object v2, v2, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_4

    .line 163
    .line 164
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lcom/apprichtap/haptic/b/a/a;

    .line 169
    .line 170
    iput v1, v3, Lcom/apprichtap/haptic/b/a/a;->c:I

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    invoke-static {p1}, Lcom/apprichtap/haptic/base/a;->b(Lcom/apprichtap/haptic/b/b/a;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    new-instance p1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v1, "convertHE20ToHE10 result:"

    .line 183
    .line 184
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v0, p1}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object p0

    .line 198
    :cond_6
    :goto_3
    const-string p0, "convertHE20ToHE10, null after trim"

    .line 199
    .line 200
    goto/16 :goto_0
.end method

.method private static i(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/apprichtap/haptic/b/a/a;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/apprichtap/haptic/b/a/a;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "trimTo4p size:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v3, "HEFileUtils"

    .line 34
    .line 35
    invoke-static {v3, v1}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    if-gt v0, v1, :cond_1

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    new-instance v1, Lcom/apprichtap/haptic/b/a/a;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/apprichtap/haptic/b/a/a;-><init>()V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v4, v0, -0x2

    .line 50
    .line 51
    div-int/lit8 v5, v4, 0x2

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    move v7, v6

    .line 55
    :goto_0
    if-gt v7, v5, :cond_2

    .line 56
    .line 57
    iget v8, v1, Lcom/apprichtap/haptic/b/a/a;->a:I

    .line 58
    .line 59
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Lcom/apprichtap/haptic/b/a/a;

    .line 64
    .line 65
    iget v9, v9, Lcom/apprichtap/haptic/b/a/a;->a:I

    .line 66
    .line 67
    add-int/2addr v8, v9

    .line 68
    iput v8, v1, Lcom/apprichtap/haptic/b/a/a;->a:I

    .line 69
    .line 70
    iget-wide v8, v1, Lcom/apprichtap/haptic/b/a/a;->b:D

    .line 71
    .line 72
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Lcom/apprichtap/haptic/b/a/a;

    .line 77
    .line 78
    iget-wide v10, v10, Lcom/apprichtap/haptic/b/a/a;->b:D

    .line 79
    .line 80
    add-double/2addr v8, v10

    .line 81
    iput-wide v8, v1, Lcom/apprichtap/haptic/b/a/a;->b:D

    .line 82
    .line 83
    iget v8, v1, Lcom/apprichtap/haptic/b/a/a;->c:I

    .line 84
    .line 85
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Lcom/apprichtap/haptic/b/a/a;

    .line 90
    .line 91
    iget v9, v9, Lcom/apprichtap/haptic/b/a/a;->c:I

    .line 92
    .line 93
    add-int/2addr v8, v9

    .line 94
    iput v8, v1, Lcom/apprichtap/haptic/b/a/a;->c:I

    .line 95
    .line 96
    add-int/lit8 v7, v7, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget v7, v1, Lcom/apprichtap/haptic/b/a/a;->a:I

    .line 100
    .line 101
    div-int/2addr v7, v5

    .line 102
    iput v7, v1, Lcom/apprichtap/haptic/b/a/a;->a:I

    .line 103
    .line 104
    iget-wide v7, v1, Lcom/apprichtap/haptic/b/a/a;->b:D

    .line 105
    .line 106
    int-to-double v9, v5

    .line 107
    div-double/2addr v7, v9

    .line 108
    iput-wide v7, v1, Lcom/apprichtap/haptic/b/a/a;->b:D

    .line 109
    .line 110
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    .line 111
    .line 112
    mul-double/2addr v7, v9

    .line 113
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    long-to-double v7, v7

    .line 118
    div-double/2addr v7, v9

    .line 119
    iput-wide v7, v1, Lcom/apprichtap/haptic/b/a/a;->b:D

    .line 120
    .line 121
    iget v7, v1, Lcom/apprichtap/haptic/b/a/a;->c:I

    .line 122
    .line 123
    div-int/2addr v7, v5

    .line 124
    iput v7, v1, Lcom/apprichtap/haptic/b/a/a;->c:I

    .line 125
    .line 126
    new-instance v7, Lcom/apprichtap/haptic/b/a/a;

    .line 127
    .line 128
    invoke-direct {v7}, Lcom/apprichtap/haptic/b/a/a;-><init>()V

    .line 129
    .line 130
    .line 131
    add-int/lit8 v8, v5, 0x1

    .line 132
    .line 133
    :goto_1
    if-gt v8, v4, :cond_3

    .line 134
    .line 135
    iget v11, v7, Lcom/apprichtap/haptic/b/a/a;->a:I

    .line 136
    .line 137
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    check-cast v12, Lcom/apprichtap/haptic/b/a/a;

    .line 142
    .line 143
    iget v12, v12, Lcom/apprichtap/haptic/b/a/a;->a:I

    .line 144
    .line 145
    add-int/2addr v11, v12

    .line 146
    iput v11, v7, Lcom/apprichtap/haptic/b/a/a;->a:I

    .line 147
    .line 148
    iget-wide v11, v7, Lcom/apprichtap/haptic/b/a/a;->b:D

    .line 149
    .line 150
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    check-cast v13, Lcom/apprichtap/haptic/b/a/a;

    .line 155
    .line 156
    iget-wide v13, v13, Lcom/apprichtap/haptic/b/a/a;->b:D

    .line 157
    .line 158
    add-double/2addr v11, v13

    .line 159
    iput-wide v11, v7, Lcom/apprichtap/haptic/b/a/a;->b:D

    .line 160
    .line 161
    iget v11, v7, Lcom/apprichtap/haptic/b/a/a;->c:I

    .line 162
    .line 163
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    check-cast v12, Lcom/apprichtap/haptic/b/a/a;

    .line 168
    .line 169
    iget v12, v12, Lcom/apprichtap/haptic/b/a/a;->c:I

    .line 170
    .line 171
    add-int/2addr v11, v12

    .line 172
    iput v11, v7, Lcom/apprichtap/haptic/b/a/a;->c:I

    .line 173
    .line 174
    add-int/lit8 v8, v8, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    iget v8, v7, Lcom/apprichtap/haptic/b/a/a;->a:I

    .line 178
    .line 179
    sub-int/2addr v4, v5

    .line 180
    div-int/2addr v8, v4

    .line 181
    iput v8, v7, Lcom/apprichtap/haptic/b/a/a;->a:I

    .line 182
    .line 183
    iget-wide v11, v7, Lcom/apprichtap/haptic/b/a/a;->b:D

    .line 184
    .line 185
    int-to-double v13, v4

    .line 186
    div-double/2addr v11, v13

    .line 187
    iput-wide v11, v7, Lcom/apprichtap/haptic/b/a/a;->b:D

    .line 188
    .line 189
    mul-double/2addr v11, v9

    .line 190
    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    .line 191
    .line 192
    .line 193
    move-result-wide v11

    .line 194
    long-to-double v11, v11

    .line 195
    div-double/2addr v11, v9

    .line 196
    iput-wide v11, v7, Lcom/apprichtap/haptic/b/a/a;->b:D

    .line 197
    .line 198
    iget v5, v7, Lcom/apprichtap/haptic/b/a/a;->c:I

    .line 199
    .line 200
    div-int/2addr v5, v4

    .line 201
    iput v5, v7, Lcom/apprichtap/haptic/b/a/a;->c:I

    .line 202
    .line 203
    new-instance v4, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v3, v2}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sub-int/2addr v0, v6

    .line 226
    invoke-virtual {p0, v6, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v6, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const/4 v0, 0x2

    .line 237
    invoke-virtual {p0, v0, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-object p0

    .line 241
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 242
    return-object p0
.end method

.method public static j(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "HEFileUtils"

    .line 8
    .line 9
    if-eqz v0, :cond_e

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_e

    .line 16
    .line 17
    if-eqz v1, :cond_e

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    const/4 v4, 0x1

    .line 24
    invoke-static {v0, v4}, Lcom/apprichtap/haptic/base/a;->v(Ljava/lang/String;I)Lcom/apprichtap/haptic/b/a/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/apprichtap/haptic/b/a/c;->c(Lcom/apprichtap/haptic/b/a/c;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    const-string v0, "convertHE10StringToGoogleWaveform, invalid heRoot!"

    .line 35
    .line 36
    invoke-static {v3, v0}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-interface {v0}, Lcom/apprichtap/haptic/b/a/c;->a()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v2, "convertHE10StringToGoogleWaveform, invalid HE version:"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Lcom/apprichtap/haptic/b/a/c;->a()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v3, v0}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->clear()V

    .line 75
    .line 76
    .line 77
    new-instance v5, Ljava/lang/Long;

    .line 78
    .line 79
    const-wide/16 v6, 0x0

    .line 80
    .line 81
    invoke-direct {v5, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    check-cast v0, Lcom/apprichtap/haptic/b/b/a;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/apprichtap/haptic/b/b/a;->b:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_a

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Lcom/apprichtap/haptic/b/a/e;

    .line 114
    .line 115
    if-eqz v8, :cond_3

    .line 116
    .line 117
    iget-object v9, v8, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 118
    .line 119
    if-eqz v9, :cond_3

    .line 120
    .line 121
    iget-object v10, v9, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 122
    .line 123
    if-nez v10, :cond_4

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    iget-object v9, v9, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v10, "transient"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 136
    .line 137
    if-eqz v9, :cond_6

    .line 138
    .line 139
    iget-object v9, v8, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 140
    .line 141
    iget v9, v9, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 142
    .line 143
    int-to-long v10, v9

    .line 144
    cmp-long v10, v10, v6

    .line 145
    .line 146
    if-lez v10, :cond_5

    .line 147
    .line 148
    new-instance v10, Ljava/lang/Long;

    .line 149
    .line 150
    int-to-long v12, v9

    .line 151
    invoke-direct {v10, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v9

    .line 158
    sub-long/2addr v9, v6

    .line 159
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    sub-int/2addr v9, v4

    .line 178
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    check-cast v9, Ljava/lang/Long;

    .line 183
    .line 184
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v9

    .line 188
    add-long/2addr v6, v9

    .line 189
    :cond_5
    new-instance v9, Ljava/lang/Long;

    .line 190
    .line 191
    iget-object v10, v8, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 192
    .line 193
    iget-object v10, v10, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 194
    .line 195
    iget v11, v10, Lcom/apprichtap/haptic/b/a/d;->a:I

    .line 196
    .line 197
    iget v10, v10, Lcom/apprichtap/haptic/b/a/d;->b:I

    .line 198
    .line 199
    invoke-static {v11, v10}, Lcom/apprichtap/haptic/base/a;->p(II)I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    int-to-long v10, v10

    .line 204
    invoke-direct {v9, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    iget-object v8, v8, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 211
    .line 212
    iget-object v8, v8, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 213
    .line 214
    iget v8, v8, Lcom/apprichtap/haptic/b/a/d;->a:I

    .line 215
    .line 216
    :goto_1
    int-to-double v8, v8

    .line 217
    mul-double/2addr v8, v14

    .line 218
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    .line 219
    .line 220
    div-double/2addr v8, v10

    .line 221
    const-wide v10, 0x406fe00000000000L    # 255.0

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    mul-double/2addr v8, v10

    .line 227
    double-to-int v8, v8

    .line 228
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    sub-int/2addr v8, v4

    .line 240
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    check-cast v8, Ljava/lang/Long;

    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v8

    .line 250
    add-long/2addr v6, v8

    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_6
    iget-object v9, v8, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 254
    .line 255
    iget-object v9, v9, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 256
    .line 257
    const-string v10, "continuous"

    .line 258
    .line 259
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    if-eqz v9, :cond_9

    .line 264
    .line 265
    iget-object v9, v8, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 266
    .line 267
    iget-object v9, v9, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 268
    .line 269
    iget-object v9, v9, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    .line 270
    .line 271
    if-eqz v9, :cond_3

    .line 272
    .line 273
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    const/4 v10, 0x4

    .line 278
    if-eq v10, v9, :cond_7

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_7
    iget-object v9, v8, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 283
    .line 284
    iget v9, v9, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 285
    .line 286
    int-to-long v10, v9

    .line 287
    cmp-long v10, v10, v6

    .line 288
    .line 289
    if-lez v10, :cond_8

    .line 290
    .line 291
    new-instance v10, Ljava/lang/Long;

    .line 292
    .line 293
    int-to-long v11, v9

    .line 294
    invoke-direct {v10, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 298
    .line 299
    .line 300
    move-result-wide v9

    .line 301
    sub-long/2addr v9, v6

    .line 302
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    sub-int/2addr v9, v4

    .line 321
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    check-cast v9, Ljava/lang/Long;

    .line 326
    .line 327
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 328
    .line 329
    .line 330
    move-result-wide v9

    .line 331
    add-long/2addr v6, v9

    .line 332
    :cond_8
    new-instance v9, Ljava/lang/Long;

    .line 333
    .line 334
    iget-object v10, v8, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 335
    .line 336
    iget v10, v10, Lcom/apprichtap/haptic/b/a/b;->c:I

    .line 337
    .line 338
    invoke-static {v10}, Lcom/apprichtap/haptic/base/a;->a(I)I

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    int-to-long v10, v10

    .line 343
    invoke-direct {v9, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    iget-object v8, v8, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 350
    .line 351
    iget-object v8, v8, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 352
    .line 353
    iget v9, v8, Lcom/apprichtap/haptic/b/a/d;->a:I

    .line 354
    .line 355
    iget v8, v8, Lcom/apprichtap/haptic/b/a/d;->b:I

    .line 356
    .line 357
    invoke-static {v9, v8}, Lcom/apprichtap/haptic/base/a;->m(II)I

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :cond_9
    const-string/jumbo v8, "unknown type!"

    .line 364
    .line 365
    .line 366
    invoke-static {v3, v8}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_a
    invoke-static {}, Lcom/apprichtap/haptic/base/d;->c()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_d

    .line 376
    .line 377
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const-string v4, ""

    .line 382
    .line 383
    move-object v5, v4

    .line 384
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    const-string v7, ","

    .line 389
    .line 390
    if-eqz v6, :cond_b

    .line 391
    .line 392
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    check-cast v6, Ljava/lang/Long;

    .line 397
    .line 398
    new-instance v8, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    goto :goto_2

    .line 421
    :cond_b
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    if-eqz v6, :cond_c

    .line 430
    .line 431
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    check-cast v6, Ljava/lang/Integer;

    .line 436
    .line 437
    new-instance v8, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    goto :goto_3

    .line 460
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    const-string/jumbo v6, "timings size:"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string v1, ",amplitudes size:"

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string v1, "\n timings:"

    .line 491
    .line 492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const-string v1, "\n amplitudes:"

    .line 499
    .line 500
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {v3, v0}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :cond_d
    return-void

    .line 514
    :cond_e
    :goto_4
    const-string v0, "convertHE10StringToWaveformParams(), invalid parameters."

    .line 515
    .line 516
    invoke-static {v3, v0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    return-void
.end method

.method public static k(II)[I
    .locals 4

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    const/16 v3, 0x1001

    .line 13
    .line 14
    aput v3, v0, v2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput v1, v0, v2

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    aput p0, v0, v2

    .line 21
    .line 22
    const/4 p0, 0x4

    .line 23
    aput p1, v0, p0

    .line 24
    .line 25
    const/4 p0, 0x5

    .line 26
    aput v1, v0, p0

    .line 27
    .line 28
    return-object v0
.end method

.method public static l(Ljava/lang/String;IIIIIZ)[I
    .locals 20

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v4, "convertHEStringToIntArray, skip unknown type:"

    .line 13
    .line 14
    const/16 v6, 0x1000

    .line 15
    .line 16
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const-string v7, "continuous"

    .line 21
    .line 22
    const/16 v8, 0x1001

    .line 23
    .line 24
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    const-string/jumbo v9, "transient"

    .line 29
    .line 30
    .line 31
    const/4 v12, 0x4

    .line 32
    const/4 v14, 0x0

    .line 33
    const-string v15, "HEFileUtils"

    .line 34
    .line 35
    const/16 v5, 0x18

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    const/4 v10, 0x1

    .line 43
    if-eq v0, v10, :cond_16

    .line 44
    .line 45
    const/4 v13, 0x2

    .line 46
    if-eq v0, v13, :cond_0

    .line 47
    .line 48
    return-object v14

    .line 49
    :cond_0
    if-le v5, v1, :cond_1

    .line 50
    .line 51
    return-object v14

    .line 52
    :cond_1
    :try_start_0
    invoke-static/range {p0 .. p0}, Lcom/apprichtap/haptic/base/a;->t(Ljava/lang/String;)Lcom/apprichtap/haptic/b/c/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v5, v0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-eqz v5, :cond_15

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-lez v5, :cond_15

    .line 65
    .line 66
    iget-object v5, v0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lcom/apprichtap/haptic/b/c/c;

    .line 73
    .line 74
    iget-object v5, v5, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 75
    .line 76
    if-eqz v5, :cond_15

    .line 77
    .line 78
    iget-object v5, v0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lcom/apprichtap/haptic/b/c/c;

    .line 85
    .line 86
    iget-object v5, v5, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-gtz v5, :cond_2

    .line 93
    .line 94
    goto/16 :goto_e

    .line 95
    .line 96
    :cond_2
    iget-object v5, v0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-le v5, v12, :cond_3

    .line 103
    .line 104
    const-string v11, "convertHEStringToIntArray, HE20 with more than 4 pattern!"

    .line 105
    .line 106
    invoke-static {v15, v11}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto/16 :goto_1d

    .line 112
    .line 113
    :cond_3
    :goto_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    const v11, 0xffff

    .line 142
    .line 143
    .line 144
    and-int/2addr v11, v5

    .line 145
    const/16 v18, 0x10

    .line 146
    .line 147
    shl-int/lit8 v5, v5, 0x10

    .line 148
    .line 149
    const/high16 v19, -0x10000

    .line 150
    .line 151
    and-int v5, v5, v19

    .line 152
    .line 153
    or-int/2addr v5, v11

    .line 154
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    iget-object v0, v0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const/4 v5, 0x0

    .line 168
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_28

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    check-cast v11, Lcom/apprichtap/haptic/b/c/c;

    .line 179
    .line 180
    add-int/lit8 v19, v5, 0x1

    .line 181
    .line 182
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    iget v5, v11, Lcom/apprichtap/haptic/b/c/c;->a:I

    .line 190
    .line 191
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    iget-object v5, v11, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    const/16 v13, 0x10

    .line 205
    .line 206
    if-gt v5, v13, :cond_4

    .line 207
    .line 208
    iget-object v5, v11, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    goto :goto_2

    .line 215
    :cond_4
    const/16 v5, 0x10

    .line 216
    .line 217
    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    const/4 v13, 0x0

    .line 225
    :goto_3
    if-ge v13, v5, :cond_14

    .line 226
    .line 227
    iget-object v14, v11, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    check-cast v14, Lcom/apprichtap/haptic/b/a/e;

    .line 234
    .line 235
    iget-object v12, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 236
    .line 237
    iget-object v12, v12, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-eqz v12, :cond_9

    .line 244
    .line 245
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    const/4 v12, 0x5

    .line 249
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    iget-object v12, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 257
    .line 258
    iget v12, v12, Lcom/apprichtap/haptic/b/a/b;->d:I

    .line 259
    .line 260
    if-eqz p6, :cond_7

    .line 261
    .line 262
    if-nez v12, :cond_5

    .line 263
    .line 264
    const/4 v12, 0x0

    .line 265
    goto :goto_4

    .line 266
    :cond_5
    if-ne v10, v12, :cond_6

    .line 267
    .line 268
    const/4 v12, 0x2

    .line 269
    goto :goto_4

    .line 270
    :cond_6
    move v12, v10

    .line 271
    :cond_7
    :goto_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    iget-object v12, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 279
    .line 280
    iget v12, v12, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 281
    .line 282
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    iget-object v12, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 290
    .line 291
    iget-object v12, v12, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 292
    .line 293
    iget v12, v12, Lcom/apprichtap/haptic/b/a/d;->a:I

    .line 294
    .line 295
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    iget-object v12, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 303
    .line 304
    iget-object v12, v12, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 305
    .line 306
    iget v12, v12, Lcom/apprichtap/haptic/b/a/d;->b:I

    .line 307
    .line 308
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    iget-object v12, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 316
    .line 317
    iget v12, v12, Lcom/apprichtap/haptic/b/a/b;->c:I

    .line 318
    .line 319
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-object/from16 p0, v0

    .line 327
    .line 328
    :cond_8
    move-object/from16 p4, v11

    .line 329
    .line 330
    goto/16 :goto_d

    .line 331
    .line 332
    :cond_9
    iget-object v12, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 333
    .line 334
    iget-object v12, v12, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    if-eqz v12, :cond_13

    .line 341
    .line 342
    iget-object v12, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 343
    .line 344
    iget-object v12, v12, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 345
    .line 346
    iget-object v12, v12, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v12

    .line 352
    const/4 v10, 0x4

    .line 353
    if-gt v10, v12, :cond_a

    .line 354
    .line 355
    const/16 v10, 0x10

    .line 356
    .line 357
    if-ge v10, v12, :cond_b

    .line 358
    .line 359
    :cond_a
    move-object/from16 p0, v0

    .line 360
    .line 361
    move-object/from16 p4, v11

    .line 362
    .line 363
    goto/16 :goto_a

    .line 364
    .line 365
    :cond_b
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    mul-int/lit8 v10, v12, 0x3

    .line 369
    .line 370
    add-int/lit8 v10, v10, 0x6

    .line 371
    .line 372
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    iget-object v10, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 380
    .line 381
    iget v10, v10, Lcom/apprichtap/haptic/b/a/b;->d:I

    .line 382
    .line 383
    move-object/from16 p0, v0

    .line 384
    .line 385
    if-eqz p6, :cond_e

    .line 386
    .line 387
    if-nez v10, :cond_c

    .line 388
    .line 389
    const/4 v10, 0x0

    .line 390
    goto :goto_5

    .line 391
    :cond_c
    const/4 v0, 0x1

    .line 392
    if-ne v0, v10, :cond_d

    .line 393
    .line 394
    const/4 v10, 0x2

    .line 395
    goto :goto_5

    .line 396
    :cond_d
    const/4 v10, 0x1

    .line 397
    :cond_e
    :goto_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    iget-object v0, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 405
    .line 406
    iget v0, v0, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 407
    .line 408
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    iget-object v0, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 416
    .line 417
    iget-object v0, v0, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 418
    .line 419
    iget v0, v0, Lcom/apprichtap/haptic/b/a/d;->a:I

    .line 420
    .line 421
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    const/16 v0, 0x20

    .line 429
    .line 430
    if-gt v1, v0, :cond_10

    .line 431
    .line 432
    const/16 v10, 0x10

    .line 433
    .line 434
    if-gt v2, v10, :cond_10

    .line 435
    .line 436
    iget-object v10, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 437
    .line 438
    iget-object v10, v10, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 439
    .line 440
    iget v10, v10, Lcom/apprichtap/haptic/b/a/d;->b:I

    .line 441
    .line 442
    const/4 v0, -0x1

    .line 443
    if-ne v0, v10, :cond_f

    .line 444
    .line 445
    const/16 v10, 0x38

    .line 446
    .line 447
    :cond_f
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    goto :goto_6

    .line 452
    :cond_10
    iget-object v0, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 453
    .line 454
    iget-object v0, v0, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 455
    .line 456
    iget v0, v0, Lcom/apprichtap/haptic/b/a/d;->b:I

    .line 457
    .line 458
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    :goto_6
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    iget-object v0, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 466
    .line 467
    iget v0, v0, Lcom/apprichtap/haptic/b/a/b;->c:I

    .line 468
    .line 469
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    iget-object v0, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 484
    .line 485
    iget-object v0, v0, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 486
    .line 487
    iget-object v0, v0, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    if-eqz v10, :cond_8

    .line 498
    .line 499
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    check-cast v10, Lcom/apprichtap/haptic/b/a/a;

    .line 504
    .line 505
    iget v12, v10, Lcom/apprichtap/haptic/b/a/a;->a:I

    .line 506
    .line 507
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-object/from16 p4, v11

    .line 515
    .line 516
    iget-wide v11, v10, Lcom/apprichtap/haptic/b/a/a;->b:D

    .line 517
    .line 518
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    .line 519
    .line 520
    mul-double v11, v11, v16

    .line 521
    .line 522
    double-to-int v11, v11

    .line 523
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    const/16 v11, 0x20

    .line 531
    .line 532
    if-gt v1, v11, :cond_12

    .line 533
    .line 534
    const/16 v12, 0x10

    .line 535
    .line 536
    if-gt v2, v12, :cond_12

    .line 537
    .line 538
    iget-object v12, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 539
    .line 540
    iget-object v12, v12, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 541
    .line 542
    iget v12, v12, Lcom/apprichtap/haptic/b/a/d;->b:I

    .line 543
    .line 544
    const/4 v11, -0x1

    .line 545
    if-ne v11, v12, :cond_11

    .line 546
    .line 547
    const/4 v10, 0x0

    .line 548
    goto :goto_8

    .line 549
    :cond_11
    iget v10, v10, Lcom/apprichtap/haptic/b/a/a;->c:I

    .line 550
    .line 551
    :goto_8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    goto :goto_9

    .line 556
    :cond_12
    iget v10, v10, Lcom/apprichtap/haptic/b/a/a;->c:I

    .line 557
    .line 558
    goto :goto_8

    .line 559
    :goto_9
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-object/from16 v11, p4

    .line 563
    .line 564
    goto :goto_7

    .line 565
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 568
    .line 569
    .line 570
    const-string v10, "convertHEStringToIntArray, curvePointCount:"

    .line 571
    .line 572
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    :goto_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    goto :goto_c

    .line 583
    :cond_13
    move-object/from16 p0, v0

    .line 584
    .line 585
    move-object/from16 p4, v11

    .line 586
    .line 587
    new-instance v0, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    iget-object v10, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 596
    .line 597
    iget-object v10, v10, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    goto :goto_b

    .line 603
    :goto_c
    invoke-static {v15, v0}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    :goto_d
    add-int/lit8 v13, v13, 0x1

    .line 607
    .line 608
    move-object/from16 v0, p0

    .line 609
    .line 610
    move-object/from16 v11, p4

    .line 611
    .line 612
    const/4 v10, 0x1

    .line 613
    const/4 v12, 0x4

    .line 614
    const/4 v14, 0x0

    .line 615
    goto/16 :goto_3

    .line 616
    .line 617
    :cond_14
    move/from16 v5, v19

    .line 618
    .line 619
    const/4 v13, 0x2

    .line 620
    goto/16 :goto_1

    .line 621
    .line 622
    :cond_15
    :goto_e
    const-string v0, "convertHEStringToIntArray, empty HE20!"

    .line 623
    .line 624
    invoke-static {v15, v0}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    const/4 v1, 0x0

    .line 628
    return-object v1

    .line 629
    :cond_16
    invoke-static/range {p0 .. p0}, Lcom/apprichtap/haptic/base/a;->q(Ljava/lang/String;)Lcom/apprichtap/haptic/b/b/a;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    iget-object v2, v0, Lcom/apprichtap/haptic/b/b/a;->b:Ljava/util/ArrayList;

    .line 634
    .line 635
    if-nez v2, :cond_17

    .line 636
    .line 637
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-gtz v2, :cond_17

    .line 642
    .line 643
    const-string v0, "convertHEStringToIntArray, empty HE10!"

    .line 644
    .line 645
    invoke-static {v15, v0}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    const/4 v1, 0x0

    .line 649
    return-object v1

    .line 650
    :cond_17
    const/4 v2, 0x3

    .line 651
    if-le v5, v1, :cond_18

    .line 652
    .line 653
    const/4 v10, 0x1

    .line 654
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    goto :goto_f

    .line 659
    :cond_18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    :goto_f
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    iget-object v10, v0, Lcom/apprichtap/haptic/b/b/a;->b:Ljava/util/ArrayList;

    .line 667
    .line 668
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 669
    .line 670
    .line 671
    move-result v10

    .line 672
    const/16 v11, 0x10

    .line 673
    .line 674
    if-gt v10, v11, :cond_19

    .line 675
    .line 676
    iget-object v10, v0, Lcom/apprichtap/haptic/b/b/a;->b:Ljava/util/ArrayList;

    .line 677
    .line 678
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 679
    .line 680
    .line 681
    move-result v10

    .line 682
    goto :goto_10

    .line 683
    :cond_19
    const/16 v10, 0x10

    .line 684
    .line 685
    :goto_10
    const/4 v11, 0x0

    .line 686
    :goto_11
    if-ge v11, v10, :cond_28

    .line 687
    .line 688
    iget-object v12, v0, Lcom/apprichtap/haptic/b/b/a;->b:Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v12

    .line 694
    check-cast v12, Lcom/apprichtap/haptic/b/a/e;

    .line 695
    .line 696
    iget-object v14, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 697
    .line 698
    iget-object v14, v14, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 699
    .line 700
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v14

    .line 704
    if-eqz v14, :cond_1c

    .line 705
    .line 706
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    iget-object v14, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 710
    .line 711
    iget v14, v14, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 712
    .line 713
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v14

    .line 717
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    iget-object v14, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 721
    .line 722
    iget-object v14, v14, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 723
    .line 724
    iget v14, v14, Lcom/apprichtap/haptic/b/a/d;->a:I

    .line 725
    .line 726
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 727
    .line 728
    .line 729
    move-result-object v14

    .line 730
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    iget-object v14, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 734
    .line 735
    iget-object v14, v14, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 736
    .line 737
    iget v14, v14, Lcom/apprichtap/haptic/b/a/d;->b:I

    .line 738
    .line 739
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 740
    .line 741
    .line 742
    move-result-object v14

    .line 743
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    iget-object v12, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 747
    .line 748
    iget v12, v12, Lcom/apprichtap/haptic/b/a/b;->c:I

    .line 749
    .line 750
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 751
    .line 752
    .line 753
    move-result-object v12

    .line 754
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    if-le v5, v1, :cond_1b

    .line 758
    .line 759
    const/4 v12, 0x0

    .line 760
    :goto_12
    const/16 v14, 0xc

    .line 761
    .line 762
    if-ge v12, v14, :cond_1a

    .line 763
    .line 764
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    add-int/lit8 v12, v12, 0x1

    .line 768
    .line 769
    goto :goto_12

    .line 770
    :cond_1a
    move-object/from16 p1, v0

    .line 771
    .line 772
    move v5, v2

    .line 773
    move-object v2, v6

    .line 774
    :goto_13
    const/4 v6, -0x1

    .line 775
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    .line 776
    .line 777
    goto/16 :goto_1c

    .line 778
    .line 779
    :cond_1b
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    const/4 v12, 0x0

    .line 786
    :goto_14
    const/16 v14, 0x30

    .line 787
    .line 788
    if-ge v12, v14, :cond_1a

    .line 789
    .line 790
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    add-int/lit8 v12, v12, 0x1

    .line 794
    .line 795
    goto :goto_14

    .line 796
    :cond_1c
    iget-object v14, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 797
    .line 798
    iget-object v14, v14, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 799
    .line 800
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v14

    .line 804
    if-eqz v14, :cond_26

    .line 805
    .line 806
    iget-object v14, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 807
    .line 808
    iget-object v14, v14, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 809
    .line 810
    iget-object v14, v14, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    .line 811
    .line 812
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 813
    .line 814
    .line 815
    move-result v14

    .line 816
    const/4 v2, 0x4

    .line 817
    if-le v5, v1, :cond_1e

    .line 818
    .line 819
    if-ne v2, v14, :cond_1d

    .line 820
    .line 821
    goto :goto_16

    .line 822
    :cond_1d
    :goto_15
    move-object/from16 p1, v0

    .line 823
    .line 824
    move-object v2, v6

    .line 825
    const/4 v5, 0x3

    .line 826
    goto :goto_13

    .line 827
    :cond_1e
    :goto_16
    if-gt v5, v1, :cond_1f

    .line 828
    .line 829
    if-gt v2, v14, :cond_1d

    .line 830
    .line 831
    const/16 v2, 0x10

    .line 832
    .line 833
    if-ge v2, v14, :cond_20

    .line 834
    .line 835
    goto :goto_15

    .line 836
    :cond_1f
    const/16 v2, 0x10

    .line 837
    .line 838
    :cond_20
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    iget-object v2, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 842
    .line 843
    iget v2, v2, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 844
    .line 845
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    iget-object v2, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 853
    .line 854
    iget-object v2, v2, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 855
    .line 856
    iget v2, v2, Lcom/apprichtap/haptic/b/a/d;->a:I

    .line 857
    .line 858
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    iget-object v2, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 866
    .line 867
    iget-object v2, v2, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 868
    .line 869
    iget v2, v2, Lcom/apprichtap/haptic/b/a/d;->b:I

    .line 870
    .line 871
    const/4 v5, -0x1

    .line 872
    if-ne v5, v2, :cond_21

    .line 873
    .line 874
    const/16 v2, 0x38

    .line 875
    .line 876
    :cond_21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    iget-object v2, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 884
    .line 885
    iget v2, v2, Lcom/apprichtap/haptic/b/a/b;->c:I

    .line 886
    .line 887
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    const/16 v2, 0x18

    .line 895
    .line 896
    if-le v2, v1, :cond_23

    .line 897
    .line 898
    iget-object v5, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 899
    .line 900
    iget-object v5, v5, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 901
    .line 902
    iget-object v5, v5, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    .line 903
    .line 904
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 909
    .line 910
    .line 911
    move-result v14

    .line 912
    if-eqz v14, :cond_1d

    .line 913
    .line 914
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v14

    .line 918
    check-cast v14, Lcom/apprichtap/haptic/b/a/a;

    .line 919
    .line 920
    iget v2, v14, Lcom/apprichtap/haptic/b/a/a;->a:I

    .line 921
    .line 922
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-object/from16 p1, v0

    .line 930
    .line 931
    iget-wide v0, v14, Lcom/apprichtap/haptic/b/a/a;->b:D

    .line 932
    .line 933
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    .line 934
    .line 935
    mul-double v0, v0, v16

    .line 936
    .line 937
    double-to-int v0, v0

    .line 938
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    iget-object v0, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 946
    .line 947
    iget-object v0, v0, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 948
    .line 949
    iget v0, v0, Lcom/apprichtap/haptic/b/a/d;->b:I

    .line 950
    .line 951
    const/4 v1, -0x1

    .line 952
    if-ne v1, v0, :cond_22

    .line 953
    .line 954
    const/4 v0, 0x0

    .line 955
    goto :goto_18

    .line 956
    :cond_22
    iget v0, v14, Lcom/apprichtap/haptic/b/a/a;->c:I

    .line 957
    .line 958
    :goto_18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-object/from16 v0, p1

    .line 966
    .line 967
    move/from16 v1, p2

    .line 968
    .line 969
    const/16 v2, 0x18

    .line 970
    .line 971
    goto :goto_17

    .line 972
    :cond_23
    move-object/from16 p1, v0

    .line 973
    .line 974
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    iget-object v0, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 982
    .line 983
    iget-object v0, v0, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 984
    .line 985
    iget-object v0, v0, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    .line 986
    .line 987
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    if-eqz v1, :cond_25

    .line 996
    .line 997
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    check-cast v1, Lcom/apprichtap/haptic/b/a/a;

    .line 1002
    .line 1003
    iget v2, v1, Lcom/apprichtap/haptic/b/a/a;->a:I

    .line 1004
    .line 1005
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-object v2, v6

    .line 1013
    iget-wide v5, v1, Lcom/apprichtap/haptic/b/a/a;->b:D

    .line 1014
    .line 1015
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    .line 1016
    .line 1017
    mul-double v5, v5, v16

    .line 1018
    .line 1019
    double-to-int v5, v5

    .line 1020
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    iget-object v5, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 1028
    .line 1029
    iget-object v5, v5, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 1030
    .line 1031
    iget v5, v5, Lcom/apprichtap/haptic/b/a/d;->b:I

    .line 1032
    .line 1033
    const/4 v6, -0x1

    .line 1034
    if-ne v6, v5, :cond_24

    .line 1035
    .line 1036
    const/4 v1, 0x0

    .line 1037
    goto :goto_1a

    .line 1038
    :cond_24
    iget v1, v1, Lcom/apprichtap/haptic/b/a/a;->c:I

    .line 1039
    .line 1040
    :goto_1a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-object v6, v2

    .line 1048
    goto :goto_19

    .line 1049
    :cond_25
    move-object v2, v6

    .line 1050
    const/4 v6, -0x1

    .line 1051
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    .line 1052
    .line 1053
    const/4 v0, 0x0

    .line 1054
    :goto_1b
    rsub-int/lit8 v1, v14, 0x10

    .line 1055
    .line 1056
    const/4 v5, 0x3

    .line 1057
    mul-int/2addr v1, v5

    .line 1058
    if-ge v0, v1, :cond_27

    .line 1059
    .line 1060
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    add-int/lit8 v0, v0, 0x1

    .line 1064
    .line 1065
    goto :goto_1b

    .line 1066
    :cond_26
    move-object/from16 p1, v0

    .line 1067
    .line 1068
    move v5, v2

    .line 1069
    move-object v2, v6

    .line 1070
    const/4 v6, -0x1

    .line 1071
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    .line 1072
    .line 1073
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    iget-object v1, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 1082
    .line 1083
    iget-object v1, v1, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 1084
    .line 1085
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-static {v15, v0}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1093
    .line 1094
    .line 1095
    :cond_27
    :goto_1c
    add-int/lit8 v11, v11, 0x1

    .line 1096
    .line 1097
    move-object/from16 v0, p1

    .line 1098
    .line 1099
    move/from16 v1, p2

    .line 1100
    .line 1101
    move-object v6, v2

    .line 1102
    move v2, v5

    .line 1103
    const/16 v5, 0x18

    .line 1104
    .line 1105
    goto/16 :goto_11

    .line 1106
    .line 1107
    :goto_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1108
    .line 1109
    .line 1110
    :cond_28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    if-nez v0, :cond_29

    .line 1115
    .line 1116
    const/4 v1, 0x0

    .line 1117
    return-object v1

    .line 1118
    :cond_29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1119
    .line 1120
    .line 1121
    move-result v0

    .line 1122
    new-array v0, v0, [I

    .line 1123
    .line 1124
    const/4 v11, 0x0

    .line 1125
    :goto_1e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    if-ge v11, v1, :cond_2a

    .line 1130
    .line 1131
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    check-cast v1, Ljava/lang/Integer;

    .line 1136
    .line 1137
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1138
    .line 1139
    .line 1140
    move-result v1

    .line 1141
    aput v1, v0, v11

    .line 1142
    .line 1143
    add-int/lit8 v11, v11, 0x1

    .line 1144
    .line 1145
    goto :goto_1e

    .line 1146
    :cond_2a
    return-object v0
.end method

.method private static m(II)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/16 v1, 0x64

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 v0, 0x1e

    .line 8
    .line 9
    if-le v0, p1, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    if-lt v1, p1, :cond_2

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_2
    :goto_0
    move p0, v1

    .line 17
    :goto_1
    return p0
.end method

.method public static n(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->t(Ljava/lang/String;)Lcom/apprichtap/haptic/b/c/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/apprichtap/haptic/b/c/a;->b()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method private static o(Ljava/lang/String;I)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->n(Ljava/lang/String;)I

    .line 3
    .line 4
    .line 5
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    sub-int v1, p1, v1

    .line 7
    .line 8
    const/16 v2, 0x1f4

    .line 9
    .line 10
    const-string v3, "HEFileUtils"

    .line 11
    .line 12
    if-gt v1, v2, :cond_0

    .line 13
    .line 14
    :try_start_1
    const-string p1, "extendHe20String, too closed!"

    .line 15
    .line 16
    invoke-static {v3, p1}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->t(Ljava/lang/String;)Lcom/apprichtap/haptic/b/c/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/apprichtap/haptic/player/a;->d(Lcom/apprichtap/haptic/b/a/c;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    const-string p0, "extendHe20String(), invalid HE20"

    .line 33
    .line 34
    invoke-static {v3, p0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v5, "extendHe20String()original pattern count:"

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v5, v1, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v3, v4}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lcom/apprichtap/haptic/b/a/e;

    .line 65
    .line 66
    invoke-direct {v3}, Lcom/apprichtap/haptic/b/a/e;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v4, Lcom/apprichtap/haptic/b/a/b;

    .line 70
    .line 71
    invoke-direct {v4}, Lcom/apprichtap/haptic/b/a/b;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v4, v3, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 75
    .line 76
    const-string/jumbo v5, "transient"

    .line 77
    .line 78
    .line 79
    iput-object v5, v4, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    iput v5, v4, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 83
    .line 84
    new-instance v6, Lcom/apprichtap/haptic/b/a/d;

    .line 85
    .line 86
    invoke-direct {v6}, Lcom/apprichtap/haptic/b/a/d;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v6, v4, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 90
    .line 91
    iget-object v4, v3, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 92
    .line 93
    iget-object v4, v4, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 94
    .line 95
    iput v5, v4, Lcom/apprichtap/haptic/b/a/d;->b:I

    .line 96
    .line 97
    iput v5, v4, Lcom/apprichtap/haptic/b/a/d;->a:I

    .line 98
    .line 99
    new-instance v4, Lcom/apprichtap/haptic/b/c/c;

    .line 100
    .line 101
    invoke-direct {v4}, Lcom/apprichtap/haptic/b/c/c;-><init>()V

    .line 102
    .line 103
    .line 104
    sub-int/2addr p1, v2

    .line 105
    iput p1, v4, Lcom/apprichtap/haptic/b/c/c;->a:I

    .line 106
    .line 107
    new-instance p1, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    iget-object p1, v1, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lcom/apprichtap/haptic/base/a;->c(Lcom/apprichtap/haptic/b/c/a;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string v1, "extend20string_in.he"

    .line 127
    .line 128
    invoke-static {v1, p0}, Lcom/apprichtap/haptic/base/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string p0, "extend20string_out.he"

    .line 132
    .line 133
    invoke-static {p0, p1}, Lcom/apprichtap/haptic/base/d;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    return-object v0
.end method

.method private static p(II)I
    .locals 4

    .line 1
    const/16 v0, 0x29

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    const/16 v3, 0x32

    .line 8
    .line 9
    if-lt p1, v0, :cond_2

    .line 10
    .line 11
    const/16 v0, 0x44

    .line 12
    .line 13
    if-gt p1, v0, :cond_2

    .line 14
    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    if-ge p0, v3, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    const/16 p1, 0x4b

    .line 21
    .line 22
    if-lt p0, v3, :cond_1

    .line 23
    .line 24
    if-ge p0, p1, :cond_1

    .line 25
    .line 26
    const/16 p0, 0x14

    .line 27
    .line 28
    return p0

    .line 29
    :cond_1
    if-lt p0, p1, :cond_4

    .line 30
    .line 31
    if-gt p0, v1, :cond_4

    .line 32
    .line 33
    const/16 p0, 0x1e

    .line 34
    .line 35
    return p0

    .line 36
    :cond_2
    if-lez p0, :cond_3

    .line 37
    .line 38
    if-ge p0, v3, :cond_3

    .line 39
    .line 40
    const/16 p0, 0xa

    .line 41
    .line 42
    return p0

    .line 43
    :cond_3
    if-lt p0, v3, :cond_4

    .line 44
    .line 45
    if-gt p0, v1, :cond_4

    .line 46
    .line 47
    return v2

    .line 48
    :cond_4
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public static q(Ljava/lang/String;)Lcom/apprichtap/haptic/b/b/a;
    .locals 13

    .line 1
    const-string v0, "Intensity"

    .line 2
    .line 3
    const-string v1, "Frequency"

    .line 4
    .line 5
    const-string v2, "continuous"

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lcom/apprichtap/haptic/b/b/a;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/apprichtap/haptic/b/b/a;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lcom/apprichtap/haptic/b/b/b;

    .line 18
    .line 19
    invoke-direct {v4}, Lcom/apprichtap/haptic/b/b/b;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v4, p0, Lcom/apprichtap/haptic/b/b/a;->a:Lcom/apprichtap/haptic/b/b/b;

    .line 23
    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v4, p0, Lcom/apprichtap/haptic/b/b/a;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    const-string v4, "Pattern"

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    move v5, v4

    .line 39
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-ge v5, v6, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lorg/json/JSONObject;

    .line 50
    .line 51
    new-instance v7, Lcom/apprichtap/haptic/b/a/e;

    .line 52
    .line 53
    invoke-direct {v7}, Lcom/apprichtap/haptic/b/a/e;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v8, Lcom/apprichtap/haptic/b/a/b;

    .line 57
    .line 58
    invoke-direct {v8}, Lcom/apprichtap/haptic/b/a/b;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v8, v7, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 62
    .line 63
    const-string v8, "Event"

    .line 64
    .line 65
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iget-object v8, v7, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 70
    .line 71
    const-string v9, "Type"

    .line 72
    .line 73
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    iput-object v9, v8, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v8, v7, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 80
    .line 81
    iget-object v8, v8, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_0

    .line 88
    .line 89
    iget-object v8, v7, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 90
    .line 91
    const-string v9, "Duration"

    .line 92
    .line 93
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    iput v9, v8, Lcom/apprichtap/haptic/b/a/b;->c:I

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception p0

    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_0
    :goto_1
    iget-object v8, v7, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 104
    .line 105
    const-string v9, "RelativeTime"

    .line 106
    .line 107
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    iput v9, v8, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 112
    .line 113
    const-string v8, "Parameters"

    .line 114
    .line 115
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iget-object v8, v7, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 120
    .line 121
    new-instance v9, Lcom/apprichtap/haptic/b/a/d;

    .line 122
    .line 123
    invoke-direct {v9}, Lcom/apprichtap/haptic/b/a/d;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v9, v8, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 127
    .line 128
    iget-object v8, v7, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 129
    .line 130
    iget-object v8, v8, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 131
    .line 132
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    iput v9, v8, Lcom/apprichtap/haptic/b/a/d;->b:I

    .line 137
    .line 138
    iget-object v8, v7, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 139
    .line 140
    iget-object v8, v8, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 141
    .line 142
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    iput v9, v8, Lcom/apprichtap/haptic/b/a/d;->a:I

    .line 147
    .line 148
    iget-object v8, v7, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 149
    .line 150
    iget-object v8, v8, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 151
    .line 152
    new-instance v9, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v9, v8, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    .line 158
    .line 159
    iget-object v8, v7, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 160
    .line 161
    iget-object v8, v8, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_1

    .line 168
    .line 169
    const-string v8, "Curve"

    .line 170
    .line 171
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    move v8, v4

    .line 176
    :goto_2
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-ge v8, v9, :cond_1

    .line 181
    .line 182
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    check-cast v9, Lorg/json/JSONObject;

    .line 187
    .line 188
    new-instance v10, Lcom/apprichtap/haptic/b/a/a;

    .line 189
    .line 190
    invoke-direct {v10}, Lcom/apprichtap/haptic/b/a/a;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    iput v11, v10, Lcom/apprichtap/haptic/b/a/a;->c:I

    .line 198
    .line 199
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 200
    .line 201
    .line 202
    move-result-wide v11

    .line 203
    iput-wide v11, v10, Lcom/apprichtap/haptic/b/a/a;->b:D

    .line 204
    .line 205
    const-string v11, "Time"

    .line 206
    .line 207
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    iput v9, v10, Lcom/apprichtap/haptic/b/a/a;->a:I

    .line 212
    .line 213
    iget-object v9, v7, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 214
    .line 215
    iget-object v9, v9, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 216
    .line 217
    iget-object v9, v9, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    add-int/lit8 v8, v8, 0x1

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_1
    iget-object v6, p0, Lcom/apprichtap/haptic/b/b/a;->b:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    .line 229
    .line 230
    add-int/lit8 v5, v5, 0x1

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_2
    return-object p0

    .line 235
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 236
    .line 237
    .line 238
    const/4 p0, 0x0

    .line 239
    return-object p0
.end method

.method public static r(Ljava/lang/String;I)Ljava/lang/String;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->t(Ljava/lang/String;)Lcom/apprichtap/haptic/b/c/a;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :goto_0
    const-string v0, ""

    .line 15
    .line 16
    const-string v1, "HEFileUtils"

    .line 17
    .line 18
    if-eqz p0, :cond_f

    .line 19
    .line 20
    iget-object v2, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v2, :cond_f

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_7

    .line 31
    .line 32
    :cond_1
    iget-object v2, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_6

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/apprichtap/haptic/b/c/c;

    .line 49
    .line 50
    iget-object v4, v3, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcom/apprichtap/haptic/b/a/e;

    .line 70
    .line 71
    iget-object v6, v5, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 72
    .line 73
    if-nez v6, :cond_5

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    iget v6, v6, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 77
    .line 78
    iget v7, v3, Lcom/apprichtap/haptic/b/c/c;->a:I

    .line 79
    .line 80
    add-int/2addr v6, v7

    .line 81
    if-lt v6, p1, :cond_4

    .line 82
    .line 83
    iget-object v2, v3, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iget-object v4, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    const/4 v2, -0x1

    .line 97
    move v3, v2

    .line 98
    :goto_3
    if-ltz v3, :cond_e

    .line 99
    .line 100
    if-gez v2, :cond_7

    .line 101
    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :cond_7
    iget-object v0, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-virtual {v0, v4, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/apprichtap/haptic/b/c/c;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v0, v4, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 129
    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v5, "  generatePartialHe20String, targetPatternListItemIndex:"

    .line 137
    .line 138
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v3, ",targetPatterItemIndex:"

    .line 145
    .line 146
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v3, ", PatternList size:"

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v3, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v3, ",Pattern size:"

    .line 167
    .line 168
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v3, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lcom/apprichtap/haptic/b/c/c;

    .line 178
    .line 179
    iget-object v3, v3, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v1, v0}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_c

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lcom/apprichtap/haptic/b/c/c;

    .line 212
    .line 213
    iget-object v3, v1, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 214
    .line 215
    if-nez v3, :cond_8

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_8
    iget v5, v1, Lcom/apprichtap/haptic/b/c/c;->a:I

    .line 219
    .line 220
    if-ge v5, p1, :cond_b

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_a

    .line 231
    .line 232
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Lcom/apprichtap/haptic/b/a/e;

    .line 237
    .line 238
    iget-object v5, v5, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 239
    .line 240
    if-nez v5, :cond_9

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_9
    iget v6, v5, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 244
    .line 245
    iget v7, v1, Lcom/apprichtap/haptic/b/c/c;->a:I

    .line 246
    .line 247
    add-int/2addr v6, v7

    .line 248
    sub-int/2addr v6, p1

    .line 249
    iput v6, v5, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_a
    iput v4, v1, Lcom/apprichtap/haptic/b/c/c;->a:I

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_b
    sub-int/2addr v5, p1

    .line 256
    iput v5, v1, Lcom/apprichtap/haptic/b/c/c;->a:I

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_c
    if-nez v2, :cond_d

    .line 260
    .line 261
    iget-object p1, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Lcom/apprichtap/haptic/b/c/c;

    .line 268
    .line 269
    iget p1, p1, Lcom/apprichtap/haptic/b/c/c;->a:I

    .line 270
    .line 271
    if-eqz p1, :cond_d

    .line 272
    .line 273
    new-instance p1, Lcom/apprichtap/haptic/b/c/c;

    .line 274
    .line 275
    invoke-direct {p1}, Lcom/apprichtap/haptic/b/c/c;-><init>()V

    .line 276
    .line 277
    .line 278
    iput v4, p1, Lcom/apprichtap/haptic/b/c/c;->a:I

    .line 279
    .line 280
    new-instance v0, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 283
    .line 284
    .line 285
    iput-object v0, p1, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 286
    .line 287
    new-instance v0, Lcom/apprichtap/haptic/b/a/b;

    .line 288
    .line 289
    invoke-direct {v0}, Lcom/apprichtap/haptic/b/a/b;-><init>()V

    .line 290
    .line 291
    .line 292
    new-instance v1, Lcom/apprichtap/haptic/b/a/d;

    .line 293
    .line 294
    invoke-direct {v1}, Lcom/apprichtap/haptic/b/a/d;-><init>()V

    .line 295
    .line 296
    .line 297
    iput-object v1, v0, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 298
    .line 299
    iput v4, v1, Lcom/apprichtap/haptic/b/a/d;->a:I

    .line 300
    .line 301
    iput v4, v1, Lcom/apprichtap/haptic/b/a/d;->b:I

    .line 302
    .line 303
    const-string/jumbo v1, "transient"

    .line 304
    .line 305
    .line 306
    iput-object v1, v0, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 307
    .line 308
    new-instance v1, Lcom/apprichtap/haptic/b/a/e;

    .line 309
    .line 310
    invoke-direct {v1}, Lcom/apprichtap/haptic/b/a/e;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object v0, v1, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 314
    .line 315
    iget-object v0, p1, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-virtual {v0, v4, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_d
    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->c(Lcom/apprichtap/haptic/b/c/a;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    :cond_e
    :goto_6
    return-object v0

    .line 331
    :cond_f
    :goto_7
    const-string p0, "  generatePartialHe20String, source HE invalid!"

    .line 332
    .line 333
    invoke-static {v1, p0}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-object v0
.end method

.method public static s(Ljava/lang/String;I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0, p1}, Lcom/apprichtap/haptic/base/a;->v(Ljava/lang/String;I)Lcom/apprichtap/haptic/b/a/c;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/apprichtap/haptic/player/a;->d(Lcom/apprichtap/haptic/b/a/c;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    invoke-interface {p0}, Lcom/apprichtap/haptic/b/a/c;->b()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_2
    :goto_0
    return v0
.end method

.method public static t(Ljava/lang/String;)Lcom/apprichtap/haptic/b/c/a;
    .locals 16

    .line 1
    const-string v0, "Intensity"

    .line 2
    .line 3
    const-string v1, "Frequency"

    .line 4
    .line 5
    const-string v2, "continuous"

    .line 6
    .line 7
    invoke-static/range {p0 .. p0}, Lcom/apprichtap/haptic/base/a;->u(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eq v4, v3, :cond_0

    .line 14
    .line 15
    return-object v5

    .line 16
    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 17
    .line 18
    move-object/from16 v4, p0

    .line 19
    .line 20
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lcom/apprichtap/haptic/b/c/a;

    .line 24
    .line 25
    invoke-direct {v4}, Lcom/apprichtap/haptic/b/c/a;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v6, Lcom/apprichtap/haptic/b/c/b;

    .line 29
    .line 30
    invoke-direct {v6}, Lcom/apprichtap/haptic/b/c/b;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v6, v4, Lcom/apprichtap/haptic/b/c/a;->a:Lcom/apprichtap/haptic/b/c/b;

    .line 34
    .line 35
    new-instance v6, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v6, v4, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    const-string v6, "PatternList"

    .line 43
    .line 44
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v7, 0x0

    .line 49
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-ge v7, v8, :cond_5

    .line 54
    .line 55
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lorg/json/JSONObject;

    .line 60
    .line 61
    new-instance v9, Lcom/apprichtap/haptic/b/c/c;

    .line 62
    .line 63
    invoke-direct {v9}, Lcom/apprichtap/haptic/b/c/c;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v10, "AbsoluteTime"

    .line 67
    .line 68
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    iput v10, v9, Lcom/apprichtap/haptic/b/c/c;->a:I

    .line 73
    .line 74
    new-instance v10, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v10, v9, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 80
    .line 81
    const-string v10, "Pattern"

    .line 82
    .line 83
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    const/4 v10, 0x0

    .line 88
    :goto_1
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-ge v10, v11, :cond_4

    .line 93
    .line 94
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    check-cast v11, Lorg/json/JSONObject;

    .line 99
    .line 100
    new-instance v12, Lcom/apprichtap/haptic/b/a/e;

    .line 101
    .line 102
    invoke-direct {v12}, Lcom/apprichtap/haptic/b/a/e;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v13, Lcom/apprichtap/haptic/b/a/b;

    .line 106
    .line 107
    invoke-direct {v13}, Lcom/apprichtap/haptic/b/a/b;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v13, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 111
    .line 112
    const-string v13, "Event"

    .line 113
    .line 114
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    iget-object v13, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 119
    .line 120
    const-string v14, "Type"

    .line 121
    .line 122
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    iput-object v14, v13, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v13, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 129
    .line 130
    iget-object v13, v13, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-eqz v13, :cond_1

    .line 137
    .line 138
    iget-object v13, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 139
    .line 140
    const-string v14, "Duration"

    .line 141
    .line 142
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    iput v14, v13, Lcom/apprichtap/haptic/b/a/b;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catch_0
    move-exception v0

    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :cond_1
    const-string/jumbo v13, "transient"

    .line 153
    .line 154
    .line 155
    :try_start_1
    iget-object v14, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 156
    .line 157
    iget-object v14, v14, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-eqz v13, :cond_2

    .line 164
    .line 165
    iget-object v13, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 166
    .line 167
    const/16 v14, 0x30

    .line 168
    .line 169
    iput v14, v13, Lcom/apprichtap/haptic/b/a/b;->c:I

    .line 170
    .line 171
    :cond_2
    :goto_2
    iget-object v13, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 172
    .line 173
    const-string v14, "RelativeTime"

    .line 174
    .line 175
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    iput v14, v13, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 180
    .line 181
    iget-object v13, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 182
    .line 183
    const-string v14, "Index"

    .line 184
    .line 185
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    iput v14, v13, Lcom/apprichtap/haptic/b/a/b;->d:I

    .line 190
    .line 191
    const-string v13, "Parameters"

    .line 192
    .line 193
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    iget-object v13, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 198
    .line 199
    new-instance v14, Lcom/apprichtap/haptic/b/a/d;

    .line 200
    .line 201
    invoke-direct {v14}, Lcom/apprichtap/haptic/b/a/d;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v14, v13, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 205
    .line 206
    iget-object v13, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 207
    .line 208
    iget-object v13, v13, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 209
    .line 210
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    iput v14, v13, Lcom/apprichtap/haptic/b/a/d;->b:I

    .line 215
    .line 216
    iget-object v13, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 217
    .line 218
    iget-object v13, v13, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 219
    .line 220
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    iput v14, v13, Lcom/apprichtap/haptic/b/a/d;->a:I

    .line 225
    .line 226
    iget-object v13, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 227
    .line 228
    iget-object v13, v13, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 229
    .line 230
    new-instance v14, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object v14, v13, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    .line 236
    .line 237
    iget-object v13, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 238
    .line 239
    iget-object v13, v13, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    if-eqz v13, :cond_3

    .line 246
    .line 247
    const-string v13, "Curve"

    .line 248
    .line 249
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    const/4 v13, 0x0

    .line 254
    :goto_3
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    if-ge v13, v14, :cond_3

    .line 259
    .line 260
    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    check-cast v14, Lorg/json/JSONObject;

    .line 265
    .line 266
    new-instance v15, Lcom/apprichtap/haptic/b/a/a;

    .line 267
    .line 268
    invoke-direct {v15}, Lcom/apprichtap/haptic/b/a/a;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    iput v6, v15, Lcom/apprichtap/haptic/b/a/a;->c:I

    .line 276
    .line 277
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 278
    .line 279
    .line 280
    move-result-wide v5

    .line 281
    iput-wide v5, v15, Lcom/apprichtap/haptic/b/a/a;->b:D

    .line 282
    .line 283
    const-string v5, "Time"

    .line 284
    .line 285
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    iput v5, v15, Lcom/apprichtap/haptic/b/a/a;->a:I

    .line 290
    .line 291
    iget-object v5, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 292
    .line 293
    iget-object v5, v5, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 294
    .line 295
    iget-object v5, v5, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    add-int/lit8 v13, v13, 0x1

    .line 301
    .line 302
    const/4 v5, 0x0

    .line 303
    goto :goto_3

    .line 304
    :cond_3
    iget-object v5, v9, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    add-int/lit8 v10, v10, 0x1

    .line 310
    .line 311
    const/4 v5, 0x0

    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :cond_4
    iget-object v5, v4, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 317
    .line 318
    .line 319
    add-int/lit8 v7, v7, 0x1

    .line 320
    .line 321
    const/4 v5, 0x0

    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :cond_5
    return-object v4

    .line 325
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 326
    .line 327
    .line 328
    const/4 v1, 0x0

    .line 329
    return-object v1
.end method

.method public static u(Ljava/lang/String;)I
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "Metadata"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "Version"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "getHeVersion ERROR, heString:"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v1, "HEFileUtils"

    .line 38
    .line 39
    invoke-static {v1, p0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    :goto_0
    return p0
.end method

.method public static v(Ljava/lang/String;I)Lcom/apprichtap/haptic/b/a/c;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "getHeRootFromHeString, HE version:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "HEFileUtils"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->t(Ljava/lang/String;)Lcom/apprichtap/haptic/b/c/a;

    .line 32
    .line 33
    .line 34
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-object v1

    .line 41
    :cond_1
    :try_start_1
    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->q(Ljava/lang/String;)Lcom/apprichtap/haptic/b/b/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    goto :goto_1

    .line 46
    :catch_1
    move-exception p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    :goto_1
    return-object v1
.end method

.method public static w(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->t(Ljava/lang/String;)Lcom/apprichtap/haptic/b/c/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :goto_0
    invoke-static {p0}, Lcom/apprichtap/haptic/player/a;->d(Lcom/apprichtap/haptic/b/a/c;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string p0, "HEFileUtils"

    .line 18
    .line 19
    const-string v0, " , trim16pTo4p, invalid HE2.0 string!"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, ""

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/apprichtap/haptic/b/c/c;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/apprichtap/haptic/b/a/e;

    .line 62
    .line 63
    iget-object v3, v2, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 66
    .line 67
    iget-object v4, v3, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-static {v4}, Lcom/apprichtap/haptic/base/a;->i(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput-object v4, v3, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object v3, v2, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v4, "transient"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    iget-object v2, v2, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 89
    .line 90
    iget-object v2, v2, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 91
    .line 92
    iget v3, v2, Lcom/apprichtap/haptic/b/a/d;->b:I

    .line 93
    .line 94
    if-gez v3, :cond_3

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    iput v3, v2, Lcom/apprichtap/haptic/b/a/d;->b:I

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const/16 v4, 0x64

    .line 101
    .line 102
    if-le v3, v4, :cond_2

    .line 103
    .line 104
    iput v4, v2, Lcom/apprichtap/haptic/b/a/d;->b:I

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->c(Lcom/apprichtap/haptic/b/c/a;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public static x(Ljava/lang/String;I)Ljava/lang/String;
    .locals 7

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->t(Ljava/lang/String;)Lcom/apprichtap/haptic/b/c/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_4

    .line 14
    .line 15
    move v2, v0

    .line 16
    :goto_1
    iget-object v3, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/apprichtap/haptic/b/c/c;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v2, v3, :cond_3

    .line 31
    .line 32
    iget-object v3, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/apprichtap/haptic/b/c/c;

    .line 39
    .line 40
    iget v3, v3, Lcom/apprichtap/haptic/b/c/c;->a:I

    .line 41
    .line 42
    if-gt v3, p1, :cond_1

    .line 43
    .line 44
    iget-object v3, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/apprichtap/haptic/b/c/c;

    .line 51
    .line 52
    iget v3, v3, Lcom/apprichtap/haptic/b/c/c;->a:I

    .line 53
    .line 54
    iget-object v4, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/apprichtap/haptic/b/c/c;

    .line 61
    .line 62
    iget-object v4, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/apprichtap/haptic/b/a/e;

    .line 69
    .line 70
    iget-object v4, v4, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 71
    .line 72
    iget v4, v4, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 73
    .line 74
    add-int/2addr v3, v4

    .line 75
    if-lt v3, p1, :cond_1

    .line 76
    .line 77
    new-instance v3, Lcom/apprichtap/haptic/b/c/a;

    .line 78
    .line 79
    invoke-direct {v3}, Lcom/apprichtap/haptic/b/c/a;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v4, Lcom/apprichtap/haptic/b/c/b;

    .line 83
    .line 84
    invoke-direct {v4}, Lcom/apprichtap/haptic/b/c/b;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v4, v3, Lcom/apprichtap/haptic/b/c/a;->a:Lcom/apprichtap/haptic/b/c/b;

    .line 88
    .line 89
    new-instance v4, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v4, v3, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 95
    .line 96
    new-instance v4, Lcom/apprichtap/haptic/b/c/c;

    .line 97
    .line 98
    invoke-direct {v4}, Lcom/apprichtap/haptic/b/c/c;-><init>()V

    .line 99
    .line 100
    .line 101
    iput v0, v4, Lcom/apprichtap/haptic/b/c/c;->a:I

    .line 102
    .line 103
    new-instance v0, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-object v5, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lcom/apprichtap/haptic/b/c/c;

    .line 117
    .line 118
    iget-object v5, v5, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 119
    .line 120
    iget-object v6, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Lcom/apprichtap/haptic/b/c/c;

    .line 127
    .line 128
    iget-object v6, v6, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-virtual {v5, v2, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 139
    .line 140
    .line 141
    iget-object v0, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_0

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lcom/apprichtap/haptic/b/a/e;

    .line 158
    .line 159
    iget-object v2, v2, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 160
    .line 161
    iget v5, v2, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 162
    .line 163
    iget-object v6, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lcom/apprichtap/haptic/b/c/c;

    .line 170
    .line 171
    iget v6, v6, Lcom/apprichtap/haptic/b/c/c;->a:I

    .line 172
    .line 173
    add-int/2addr v5, v6

    .line 174
    sub-int/2addr v5, p1

    .line 175
    iput v5, v2, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :catchall_0
    move-exception p0

    .line 179
    goto :goto_3

    .line 180
    :cond_0
    iget-object p0, v3, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    invoke-static {v3}, Lcom/apprichtap/haptic/base/a;->c(Lcom/apprichtap/haptic/b/c/a;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :cond_1
    iget-object v3, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lcom/apprichtap/haptic/b/c/c;

    .line 197
    .line 198
    iget v3, v3, Lcom/apprichtap/haptic/b/c/c;->a:I

    .line 199
    .line 200
    if-le v3, p1, :cond_2

    .line 201
    .line 202
    new-instance p0, Lcom/apprichtap/haptic/b/c/a;

    .line 203
    .line 204
    invoke-direct {p0}, Lcom/apprichtap/haptic/b/c/a;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance p1, Lcom/apprichtap/haptic/b/c/b;

    .line 208
    .line 209
    invoke-direct {p1}, Lcom/apprichtap/haptic/b/c/b;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object p1, p0, Lcom/apprichtap/haptic/b/c/a;->a:Lcom/apprichtap/haptic/b/c/b;

    .line 213
    .line 214
    new-instance p1, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object p1, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 220
    .line 221
    new-instance p1, Lcom/apprichtap/haptic/b/c/c;

    .line 222
    .line 223
    invoke-direct {p1}, Lcom/apprichtap/haptic/b/c/c;-><init>()V

    .line 224
    .line 225
    .line 226
    iput v0, p1, Lcom/apprichtap/haptic/b/c/c;->a:I

    .line 227
    .line 228
    new-instance v1, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v1, p1, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 234
    .line 235
    new-instance v1, Lcom/apprichtap/haptic/b/a/b;

    .line 236
    .line 237
    invoke-direct {v1}, Lcom/apprichtap/haptic/b/a/b;-><init>()V

    .line 238
    .line 239
    .line 240
    new-instance v2, Lcom/apprichtap/haptic/b/a/d;

    .line 241
    .line 242
    invoke-direct {v2}, Lcom/apprichtap/haptic/b/a/d;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-object v2, v1, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 246
    .line 247
    iput v0, v2, Lcom/apprichtap/haptic/b/a/d;->a:I

    .line 248
    .line 249
    iput v0, v2, Lcom/apprichtap/haptic/b/a/d;->b:I

    .line 250
    .line 251
    const-string/jumbo v0, "transient"

    .line 252
    .line 253
    .line 254
    iput-object v0, v1, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 255
    .line 256
    new-instance v0, Lcom/apprichtap/haptic/b/a/e;

    .line 257
    .line 258
    invoke-direct {v0}, Lcom/apprichtap/haptic/b/a/e;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-object v1, v0, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 262
    .line 263
    iget-object v1, p1, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->c(Lcom/apprichtap/haptic/b/c/a;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    return-object p0

    .line 278
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 287
    .line 288
    .line 289
    :cond_4
    const/4 p0, 0x0

    .line 290
    return-object p0
.end method

.method public static y(Ljava/lang/String;)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "transient"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "trimOverlapEvent_in.he"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v1}, Lcom/apprichtap/haptic/base/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static/range {p0 .. p0}, Lcom/apprichtap/haptic/base/a;->t(Ljava/lang/String;)Lcom/apprichtap/haptic/b/c/a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lcom/apprichtap/haptic/player/a;->d(Lcom/apprichtap/haptic/b/a/c;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    :try_start_0
    iget-object v3, v2, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_e

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/apprichtap/haptic/b/c/c;

    .line 40
    .line 41
    iget-object v5, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/4 v7, 0x2

    .line 55
    if-eqz v6, :cond_4

    .line 56
    .line 57
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lcom/apprichtap/haptic/b/a/e;

    .line 62
    .line 63
    iget-object v6, v6, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 64
    .line 65
    iget v6, v6, Lcom/apprichtap/haptic/b/a/b;->d:I

    .line 66
    .line 67
    if-ne v7, v6, :cond_3

    .line 68
    .line 69
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto/16 :goto_a

    .line 75
    .line 76
    :cond_4
    iget-object v5, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/4 v6, 0x1

    .line 83
    if-ne v6, v5, :cond_5

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    iget-object v5, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 87
    .line 88
    new-instance v8, Lcom/apprichtap/haptic/base/a$a;

    .line 89
    .line 90
    invoke-direct {v8}, Lcom/apprichtap/haptic/base/a$a;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 94
    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    move v8, v5

    .line 98
    move v9, v6

    .line 99
    :goto_2
    iget-object v10, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    sub-int/2addr v10, v6

    .line 106
    if-gt v8, v10, :cond_c

    .line 107
    .line 108
    iget-object v10, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    sub-int/2addr v10, v6

    .line 115
    if-gt v9, v10, :cond_c

    .line 116
    .line 117
    iget-object v10, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    check-cast v10, Lcom/apprichtap/haptic/b/a/e;

    .line 124
    .line 125
    iget-object v10, v10, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 126
    .line 127
    iget-object v11, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    check-cast v11, Lcom/apprichtap/haptic/b/a/e;

    .line 134
    .line 135
    iget-object v11, v11, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 136
    .line 137
    iget-object v12, v10, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    const/16 v13, 0x30

    .line 144
    .line 145
    if-eqz v12, :cond_6

    .line 146
    .line 147
    move v12, v13

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    iget v12, v10, Lcom/apprichtap/haptic/b/a/b;->c:I

    .line 150
    .line 151
    :goto_3
    iget-object v14, v11, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-eqz v14, :cond_7

    .line 158
    .line 159
    move v14, v13

    .line 160
    goto :goto_4

    .line 161
    :cond_7
    iget v14, v11, Lcom/apprichtap/haptic/b/a/b;->c:I

    .line 162
    .line 163
    :goto_4
    iget v15, v11, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 164
    .line 165
    iget v6, v10, Lcom/apprichtap/haptic/b/a/b;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    add-int/2addr v6, v12

    .line 168
    if-ge v15, v6, :cond_b

    .line 169
    .line 170
    const-string v6, "continuous"

    .line 171
    .line 172
    :try_start_1
    iget-object v15, v11, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_8

    .line 179
    .line 180
    iget v6, v11, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 181
    .line 182
    add-int/2addr v6, v14

    .line 183
    iget v14, v10, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 184
    .line 185
    add-int/2addr v14, v12

    .line 186
    if-gt v6, v14, :cond_9

    .line 187
    .line 188
    :cond_8
    :goto_5
    move/from16 v17, v7

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_9
    sub-int/2addr v6, v14

    .line 192
    if-gt v6, v13, :cond_a

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    new-instance v13, Lcom/apprichtap/haptic/b/a/a;

    .line 201
    .line 202
    invoke-direct {v13}, Lcom/apprichtap/haptic/b/a/a;-><init>()V

    .line 203
    .line 204
    .line 205
    iput v5, v13, Lcom/apprichtap/haptic/b/a/a;->a:I

    .line 206
    .line 207
    const-wide/16 v14, 0x0

    .line 208
    .line 209
    iput-wide v14, v13, Lcom/apprichtap/haptic/b/a/a;->b:D

    .line 210
    .line 211
    iput v5, v13, Lcom/apprichtap/haptic/b/a/a;->c:I

    .line 212
    .line 213
    new-instance v14, Lcom/apprichtap/haptic/b/a/a;

    .line 214
    .line 215
    invoke-direct {v14}, Lcom/apprichtap/haptic/b/a/a;-><init>()V

    .line 216
    .line 217
    .line 218
    div-int/lit8 v15, v6, 0x3

    .line 219
    .line 220
    iput v15, v14, Lcom/apprichtap/haptic/b/a/a;->a:I

    .line 221
    .line 222
    move-object/from16 v16, v8

    .line 223
    .line 224
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 225
    .line 226
    iput-wide v7, v14, Lcom/apprichtap/haptic/b/a/a;->b:D

    .line 227
    .line 228
    iput v5, v14, Lcom/apprichtap/haptic/b/a/a;->c:I

    .line 229
    .line 230
    new-instance v15, Lcom/apprichtap/haptic/b/a/a;

    .line 231
    .line 232
    invoke-direct {v15}, Lcom/apprichtap/haptic/b/a/a;-><init>()V

    .line 233
    .line 234
    .line 235
    div-int/lit8 v18, v6, 0x3

    .line 236
    .line 237
    const/16 v17, 0x2

    .line 238
    .line 239
    mul-int/lit8 v5, v18, 0x2

    .line 240
    .line 241
    iput v5, v15, Lcom/apprichtap/haptic/b/a/a;->a:I

    .line 242
    .line 243
    iput-wide v7, v15, Lcom/apprichtap/haptic/b/a/a;->b:D

    .line 244
    .line 245
    const/4 v5, 0x0

    .line 246
    iput v5, v15, Lcom/apprichtap/haptic/b/a/a;->c:I

    .line 247
    .line 248
    new-instance v7, Lcom/apprichtap/haptic/b/a/a;

    .line 249
    .line 250
    invoke-direct {v7}, Lcom/apprichtap/haptic/b/a/a;-><init>()V

    .line 251
    .line 252
    .line 253
    iput v6, v7, Lcom/apprichtap/haptic/b/a/a;->a:I

    .line 254
    .line 255
    move/from16 v18, v6

    .line 256
    .line 257
    const-wide/16 v5, 0x0

    .line 258
    .line 259
    iput-wide v5, v7, Lcom/apprichtap/haptic/b/a/a;->b:D

    .line 260
    .line 261
    const/4 v5, 0x0

    .line 262
    iput v5, v7, Lcom/apprichtap/haptic/b/a/a;->c:I

    .line 263
    .line 264
    move-object/from16 v6, v16

    .line 265
    .line 266
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move/from16 v7, v18

    .line 279
    .line 280
    iput v7, v11, Lcom/apprichtap/haptic/b/a/b;->c:I

    .line 281
    .line 282
    iget v7, v10, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 283
    .line 284
    add-int/2addr v7, v12

    .line 285
    iput v7, v11, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 286
    .line 287
    iget-object v7, v11, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 288
    .line 289
    iput-object v6, v7, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    .line 290
    .line 291
    move v8, v9

    .line 292
    goto :goto_7

    .line 293
    :goto_6
    const/4 v6, -0x1

    .line 294
    iput v6, v11, Lcom/apprichtap/haptic/b/a/b;->d:I

    .line 295
    .line 296
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 297
    .line 298
    move/from16 v7, v17

    .line 299
    .line 300
    :goto_8
    const/4 v6, 0x1

    .line 301
    goto/16 :goto_2

    .line 302
    .line 303
    :cond_b
    move/from16 v17, v7

    .line 304
    .line 305
    add-int/lit8 v6, v9, 0x1

    .line 306
    .line 307
    move v8, v9

    .line 308
    move v9, v6

    .line 309
    goto :goto_8

    .line 310
    :cond_c
    iget-object v4, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    :cond_d
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-eqz v5, :cond_1

    .line 321
    .line 322
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    check-cast v5, Lcom/apprichtap/haptic/b/a/e;

    .line 327
    .line 328
    iget-object v5, v5, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 329
    .line 330
    iget v5, v5, Lcom/apprichtap/haptic/b/a/b;->d:I

    .line 331
    .line 332
    if-gez v5, :cond_d

    .line 333
    .line 334
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 335
    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_e
    invoke-static {v2}, Lcom/apprichtap/haptic/base/a;->c(Lcom/apprichtap/haptic/b/c/a;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const-string/jumbo v2, "trimOverlapEvent_out.he"

    .line 343
    .line 344
    .line 345
    invoke-static {v2, v0}, Lcom/apprichtap/haptic/base/d;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 346
    .line 347
    .line 348
    return-object v0

    .line 349
    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string/jumbo v3, "trimOverlapEvent "

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    const-string v2, "HEFileUtils"

    .line 372
    .line 373
    invoke-static {v2, v0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return-object v1
.end method

.method private static z(Ljava/lang/String;I)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "HEFileUtils"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "shrinkHe20String:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v0, v2}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->n(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int/2addr v2, p1

    .line 30
    const/16 v3, 0x1f4

    .line 31
    .line 32
    if-gt v2, v3, :cond_0

    .line 33
    .line 34
    const-string/jumbo p1, "shrinkHe20String, too closed!"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :cond_0
    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->t(Ljava/lang/String;)Lcom/apprichtap/haptic/b/c/a;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lcom/apprichtap/haptic/player/a;->d(Lcom/apprichtap/haptic/b/a/c;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    const-string/jumbo p0, "shrinkHe20String(), invalid HE20"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "shrinkHe20String() original pattern count:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v4, v2, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v0, v3}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v2, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/4 v5, -0x1

    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lcom/apprichtap/haptic/b/c/c;

    .line 106
    .line 107
    iget-object v6, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 108
    .line 109
    if-nez v6, :cond_3

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_2

    .line 121
    .line 122
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lcom/apprichtap/haptic/b/a/e;

    .line 127
    .line 128
    iget-object v8, v7, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 129
    .line 130
    if-nez v8, :cond_5

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    iget v9, v8, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 134
    .line 135
    iget v8, v8, Lcom/apprichtap/haptic/b/a/b;->c:I

    .line 136
    .line 137
    add-int/2addr v9, v8

    .line 138
    iget v8, v4, Lcom/apprichtap/haptic/b/c/c;->a:I

    .line 139
    .line 140
    add-int/2addr v9, v8

    .line 141
    if-lt v9, p1, :cond_4

    .line 142
    .line 143
    iget-object v3, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    iget-object v6, v2, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    move v3, v5

    .line 157
    move v4, v3

    .line 158
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v7, "shrinkHe20String targetPatternListItemIndex:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v7, ", targetPatternItemIndex:"

    .line 173
    .line 174
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-static {v0, v6}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    if-eq v5, v4, :cond_c

    .line 188
    .line 189
    if-ne v5, v3, :cond_7

    .line 190
    .line 191
    goto/16 :goto_6

    .line 192
    .line 193
    :cond_7
    if-nez v3, :cond_8

    .line 194
    .line 195
    if-nez v4, :cond_8

    .line 196
    .line 197
    iget-object v3, v2, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    :goto_3
    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    goto/16 :goto_5

    .line 208
    .line 209
    :cond_8
    if-nez v3, :cond_9

    .line 210
    .line 211
    if-lez v4, :cond_9

    .line 212
    .line 213
    iget-object v3, v2, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    goto :goto_3

    .line 220
    :cond_9
    if-lez v3, :cond_a

    .line 221
    .line 222
    if-nez v4, :cond_a

    .line 223
    .line 224
    iget-object v5, v2, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 225
    .line 226
    add-int/lit8 v4, v4, 0x1

    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-virtual {v5, v4, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 237
    .line 238
    .line 239
    iget-object v4, v2, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    add-int/lit8 v5, v5, -0x1

    .line 246
    .line 247
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Lcom/apprichtap/haptic/b/c/c;

    .line 252
    .line 253
    iget-object v4, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 254
    .line 255
    iget-object v5, v2, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    add-int/lit8 v6, v6, -0x1

    .line 262
    .line 263
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Lcom/apprichtap/haptic/b/c/c;

    .line 268
    .line 269
    iget-object v5, v5, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    :goto_4
    invoke-virtual {v4, v3, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    goto :goto_5

    .line 280
    :cond_a
    if-lez v3, :cond_b

    .line 281
    .line 282
    if-lez v4, :cond_b

    .line 283
    .line 284
    iget-object v5, v2, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 285
    .line 286
    add-int/lit8 v4, v4, 0x1

    .line 287
    .line 288
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    invoke-virtual {v5, v4, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 297
    .line 298
    .line 299
    iget-object v4, v2, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    add-int/lit8 v5, v5, -0x1

    .line 306
    .line 307
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Lcom/apprichtap/haptic/b/c/c;

    .line 312
    .line 313
    iget-object v4, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 314
    .line 315
    iget-object v5, v2, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    add-int/lit8 v6, v6, -0x1

    .line 322
    .line 323
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    check-cast v5, Lcom/apprichtap/haptic/b/c/c;

    .line 328
    .line 329
    iget-object v5, v5, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    goto :goto_4

    .line 336
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 337
    .line 338
    .line 339
    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string/jumbo v4, "shrinkHe20String()  pattern count:"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    iget-object v4, v2, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-static {v0, v3}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    new-instance v0, Lcom/apprichtap/haptic/b/c/c;

    .line 367
    .line 368
    invoke-direct {v0}, Lcom/apprichtap/haptic/b/c/c;-><init>()V

    .line 369
    .line 370
    .line 371
    add-int/lit8 p1, p1, -0x30

    .line 372
    .line 373
    iput p1, v0, Lcom/apprichtap/haptic/b/c/c;->a:I

    .line 374
    .line 375
    new-instance p1, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 378
    .line 379
    .line 380
    iput-object p1, v0, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 381
    .line 382
    new-instance p1, Lcom/apprichtap/haptic/b/a/b;

    .line 383
    .line 384
    invoke-direct {p1}, Lcom/apprichtap/haptic/b/a/b;-><init>()V

    .line 385
    .line 386
    .line 387
    new-instance v3, Lcom/apprichtap/haptic/b/a/d;

    .line 388
    .line 389
    invoke-direct {v3}, Lcom/apprichtap/haptic/b/a/d;-><init>()V

    .line 390
    .line 391
    .line 392
    iput-object v3, p1, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    .line 393
    .line 394
    const/4 v4, 0x0

    .line 395
    iput v4, v3, Lcom/apprichtap/haptic/b/a/d;->a:I

    .line 396
    .line 397
    iput v4, v3, Lcom/apprichtap/haptic/b/a/d;->b:I

    .line 398
    .line 399
    const-string/jumbo v3, "transient"

    .line 400
    .line 401
    .line 402
    iput-object v3, p1, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 403
    .line 404
    new-instance v3, Lcom/apprichtap/haptic/b/a/e;

    .line 405
    .line 406
    invoke-direct {v3}, Lcom/apprichtap/haptic/b/a/e;-><init>()V

    .line 407
    .line 408
    .line 409
    iput-object p1, v3, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 410
    .line 411
    iget-object p1, v0, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    iget-object p1, v2, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    invoke-static {v2}, Lcom/apprichtap/haptic/base/a;->c(Lcom/apprichtap/haptic/b/c/a;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    const-string/jumbo v0, "shrink20string_in.he"

    .line 426
    .line 427
    .line 428
    invoke-static {v0, p0}, Lcom/apprichtap/haptic/base/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const-string/jumbo p0, "shrink20string_out.he"

    .line 432
    .line 433
    .line 434
    invoke-static {p0, p1}, Lcom/apprichtap/haptic/base/d;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 435
    .line 436
    .line 437
    return-object p1

    .line 438
    :cond_c
    :goto_6
    return-object v1

    .line 439
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 440
    .line 441
    .line 442
    return-object v1
.end method
