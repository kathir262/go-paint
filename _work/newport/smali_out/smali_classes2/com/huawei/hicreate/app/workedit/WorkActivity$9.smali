.class synthetic Lcom/huawei/hicreate/app/workedit/WorkActivity$9;
.super Ljava/lang/Object;
.source "WorkActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workedit/WorkActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic a:[I

.field static final synthetic b:[I

.field static final synthetic c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->values()[Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->c:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->q:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    const/4 v0, 0x2

    .line 20
    :try_start_1
    sget-object v2, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->c:[I

    .line 21
    .line 22
    sget-object v3, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->v:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    :catch_1
    const/4 v2, 0x3

    .line 31
    :try_start_2
    sget-object v3, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->c:[I

    .line 32
    .line 33
    sget-object v4, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->a:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 40
    .line 41
    :catch_2
    const/4 v3, 0x4

    .line 42
    :try_start_3
    sget-object v4, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->c:[I

    .line 43
    .line 44
    sget-object v5, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 51
    .line 52
    :catch_3
    const/4 v4, 0x5

    .line 53
    :try_start_4
    sget-object v5, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->c:[I

    .line 54
    .line 55
    sget-object v6, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->j:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    aput v4, v5, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 62
    .line 63
    :catch_4
    const/4 v5, 0x6

    .line 64
    :try_start_5
    sget-object v6, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->c:[I

    .line 65
    .line 66
    sget-object v7, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->n:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    aput v5, v6, v7
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 73
    .line 74
    :catch_5
    const/4 v6, 0x7

    .line 75
    :try_start_6
    sget-object v7, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->c:[I

    .line 76
    .line 77
    sget-object v8, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->o:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    aput v6, v7, v8
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 84
    .line 85
    :catch_6
    const/16 v7, 0x8

    .line 86
    .line 87
    :try_start_7
    sget-object v8, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->c:[I

    .line 88
    .line 89
    sget-object v9, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->l:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    aput v7, v8, v9
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 96
    .line 97
    :catch_7
    const/16 v8, 0x9

    .line 98
    .line 99
    :try_start_8
    sget-object v9, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->c:[I

    .line 100
    .line 101
    sget-object v10, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->p:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    aput v8, v9, v10
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 108
    .line 109
    :catch_8
    const/16 v9, 0xa

    .line 110
    .line 111
    :try_start_9
    sget-object v10, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->c:[I

    .line 112
    .line 113
    sget-object v11, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 114
    .line 115
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    aput v9, v10, v11
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 120
    .line 121
    :catch_9
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->values()[Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    array-length v10, v10

    .line 126
    new-array v10, v10, [I

    .line 127
    .line 128
    sput-object v10, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->b:[I

    .line 129
    .line 130
    :try_start_a
    sget-object v11, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DOODLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 131
    .line 132
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    aput v1, v10, v11
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 137
    .line 138
    :catch_a
    :try_start_b
    sget-object v10, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->b:[I

    .line 139
    .line 140
    sget-object v11, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->ERASURE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    aput v0, v10, v11
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 147
    .line 148
    :catch_b
    :try_start_c
    sget-object v10, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->b:[I

    .line 149
    .line 150
    sget-object v11, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 151
    .line 152
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    aput v2, v10, v11
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 157
    .line 158
    :catch_c
    :try_start_d
    sget-object v10, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->b:[I

    .line 159
    .line 160
    sget-object v11, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 161
    .line 162
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    aput v3, v10, v11
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 167
    .line 168
    :catch_d
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->values()[Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    array-length v10, v10

    .line 173
    new-array v10, v10, [I

    .line 174
    .line 175
    sput-object v10, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->a:[I

    .line 176
    .line 177
    :try_start_e
    sget-object v11, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->p:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 178
    .line 179
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    aput v1, v10, v11
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 184
    .line 185
    :catch_e
    :try_start_f
    sget-object v1, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->a:[I

    .line 186
    .line 187
    sget-object v10, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->g:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 188
    .line 189
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    aput v0, v1, v10
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 194
    .line 195
    :catch_f
    :try_start_10
    sget-object v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->a:[I

    .line 196
    .line 197
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->f:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 204
    .line 205
    :catch_10
    :try_start_11
    sget-object v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->a:[I

    .line 206
    .line 207
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->l:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    aput v3, v0, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 214
    .line 215
    :catch_11
    :try_start_12
    sget-object v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->a:[I

    .line 216
    .line 217
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->m:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    aput v4, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 224
    .line 225
    :catch_12
    :try_start_13
    sget-object v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->a:[I

    .line 226
    .line 227
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->n:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    aput v5, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 234
    .line 235
    :catch_13
    :try_start_14
    sget-object v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->a:[I

    .line 236
    .line 237
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->o:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    aput v6, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 244
    .line 245
    :catch_14
    :try_start_15
    sget-object v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->a:[I

    .line 246
    .line 247
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->k:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    aput v7, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 254
    .line 255
    :catch_15
    :try_start_16
    sget-object v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->a:[I

    .line 256
    .line 257
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->j:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    aput v8, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 264
    .line 265
    :catch_16
    :try_start_17
    sget-object v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->a:[I

    .line 266
    .line 267
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    aput v9, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 274
    .line 275
    :catch_17
    :try_start_18
    sget-object v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->a:[I

    .line 276
    .line 277
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->h:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    const/16 v2, 0xb

    .line 284
    .line 285
    aput v2, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 286
    .line 287
    :catch_18
    :try_start_19
    sget-object v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->a:[I

    .line 288
    .line 289
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->i:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    const/16 v2, 0xc

    .line 296
    .line 297
    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 298
    .line 299
    :catch_19
    :try_start_1a
    sget-object v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->a:[I

    .line 300
    .line 301
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->c:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    const/16 v2, 0xd

    .line 308
    .line 309
    aput v2, v0, v1
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 310
    .line 311
    :catch_1a
    :try_start_1b
    sget-object v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->a:[I

    .line 312
    .line 313
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->d:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    const/16 v2, 0xe

    .line 320
    .line 321
    aput v2, v0, v1
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 322
    .line 323
    :catch_1b
    return-void
.end method
