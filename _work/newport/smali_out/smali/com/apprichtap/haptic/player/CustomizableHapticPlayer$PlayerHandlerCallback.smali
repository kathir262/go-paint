.class Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PlayerHandlerCallback"
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;


# direct methods
.method private constructor <init>(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->a:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;-><init>(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, " mediaPosition: "

    .line 6
    .line 7
    const-string v4, "Customizable-Player"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v7, "msg what:"

    .line 16
    .line 17
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v7, v2, Landroid/os/Message;->what:I

    .line 21
    .line 22
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v7, ", arg:"

    .line 26
    .line 27
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v7, v2, Landroid/os/Message;->arg1:I

    .line 31
    .line 32
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v7, ",mStatus:"

    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v7, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 41
    .line 42
    invoke-static {v7}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v7}, Lcom/apprichtap/haptic/player/a;->e()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v4, v6}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget v6, v2, Landroid/os/Message;->what:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    const/16 v7, 0x3ea

    .line 63
    .line 64
    const/4 v8, 0x2

    .line 65
    const/16 v9, 0x3ef

    .line 66
    .line 67
    const/16 v10, 0x3fc

    .line 68
    .line 69
    const/4 v11, 0x6

    .line 70
    const/4 v12, 0x1

    .line 71
    if-eq v6, v10, :cond_c

    .line 72
    .line 73
    const/16 v3, 0x44b

    .line 74
    .line 75
    if-eq v6, v3, :cond_b

    .line 76
    .line 77
    const-string v13, ""

    .line 78
    .line 79
    const/16 v14, 0x3e9

    .line 80
    .line 81
    packed-switch v6, :pswitch_data_0

    .line 82
    .line 83
    .line 84
    packed-switch v6, :pswitch_data_1

    .line 85
    .line 86
    .line 87
    goto/16 :goto_d

    .line 88
    .line 89
    :pswitch_0
    :try_start_1
    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 90
    .line 91
    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget v6, v2, Landroid/os/Message;->arg1:I

    .line 96
    .line 97
    iput v6, v3, Lcom/apprichtap/haptic/player/a;->i:I

    .line 98
    .line 99
    iput v5, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->a:I

    .line 100
    .line 101
    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Lcom/apprichtap/haptic/player/a;->e()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-ne v11, v3, :cond_0

    .line 112
    .line 113
    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 114
    .line 115
    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 120
    .line 121
    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const/16 v7, 0x3ed

    .line 126
    .line 127
    invoke-virtual {v6, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v3, v6, v5, v12}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;->b(Landroid/os/Message;IZ)Z

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    move-object v1, v0

    .line 137
    goto/16 :goto_c

    .line 138
    .line 139
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v6, "MSG_SEEK status:"

    .line 145
    .line 146
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 150
    .line 151
    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v6}, Lcom/apprichtap/haptic/player/a;->e()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v4, v3}, Lcom/apprichtap/haptic/base/d$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 170
    .line 171
    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget-object v3, v3, Lcom/apprichtap/haptic/player/a;->u:Lcom/apprichtap/haptic/player/PlayerEventCallback;

    .line 176
    .line 177
    if-eqz v3, :cond_11

    .line 178
    .line 179
    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 180
    .line 181
    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v1, v1, Lcom/apprichtap/haptic/player/a;->u:Lcom/apprichtap/haptic/player/PlayerEventCallback;

    .line 186
    .line 187
    iget v2, v2, Landroid/os/Message;->arg2:I

    .line 188
    .line 189
    invoke-interface {v1, v2}, Lcom/apprichtap/haptic/player/PlayerEventCallback;->a(I)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_d

    .line 193
    .line 194
    :pswitch_1
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 195
    .line 196
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iput v5, v2, Lcom/apprichtap/haptic/player/a;->i:I

    .line 201
    .line 202
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 203
    .line 204
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iput v5, v2, Lcom/apprichtap/haptic/player/a;->o:I

    .line 209
    .line 210
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 211
    .line 212
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iput v5, v2, Lcom/apprichtap/haptic/player/a;->s:I

    .line 217
    .line 218
    iput v5, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->a:I

    .line 219
    .line 220
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 221
    .line 222
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 227
    .line 228
    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v3, v14}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 237
    .line 238
    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iget v1, v1, Lcom/apprichtap/haptic/player/a;->f:I

    .line 243
    .line 244
    goto/16 :goto_8

    .line 245
    .line 246
    :pswitch_2
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 247
    .line 248
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iget-object v2, v2, Lcom/apprichtap/haptic/player/a;->h:Lcom/apprichtap/haptic/sync/SyncCallback;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 253
    .line 254
    if-eqz v2, :cond_1

    .line 255
    .line 256
    :try_start_2
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 257
    .line 258
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 263
    .line 264
    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iget-object v3, v3, Lcom/apprichtap/haptic/player/a;->h:Lcom/apprichtap/haptic/sync/SyncCallback;

    .line 269
    .line 270
    invoke-interface {v3}, Lcom/apprichtap/haptic/sync/SyncCallback;->a()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    int-to-float v3, v3

    .line 275
    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 276
    .line 277
    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    iget v6, v6, Lcom/apprichtap/haptic/player/a;->k:F

    .line 282
    .line 283
    div-float/2addr v3, v6

    .line 284
    float-to-int v3, v3

    .line 285
    iput v3, v2, Lcom/apprichtap/haptic/player/a;->i:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :catchall_1
    move-exception v0

    .line 289
    move-object v2, v0

    .line 290
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 291
    .line 292
    .line 293
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 294
    .line 295
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    iput v5, v2, Lcom/apprichtap/haptic/player/a;->i:I

    .line 300
    .line 301
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string v3, "MSG_PAUSE, mStartPosition:"

    .line 307
    .line 308
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 312
    .line 313
    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    iget v3, v3, Lcom/apprichtap/haptic/player/a;->i:I

    .line 318
    .line 319
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-static {v4, v2}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 330
    .line 331
    :goto_2
    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    goto :goto_3

    .line 336
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 337
    .line 338
    .line 339
    move-result-wide v2

    .line 340
    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 341
    .line 342
    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    iget-wide v6, v6, Lcom/apprichtap/haptic/player/a;->b:J

    .line 347
    .line 348
    sub-long/2addr v2, v6

    .line 349
    const-wide/16 v6, 0x0

    .line 350
    .line 351
    cmp-long v6, v2, v6

    .line 352
    .line 353
    if-gez v6, :cond_2

    .line 354
    .line 355
    const-string/jumbo v2, "pause delta < 0"

    .line 356
    .line 357
    .line 358
    invoke-static {v4, v2}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 362
    .line 363
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    iput v5, v2, Lcom/apprichtap/haptic/player/a;->i:I

    .line 368
    .line 369
    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 370
    .line 371
    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v1, v8, v5}, Lcom/apprichtap/haptic/player/a;->b(II)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_d

    .line 379
    .line 380
    :cond_2
    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 381
    .line 382
    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    iget v7, v6, Lcom/apprichtap/haptic/player/a;->i:I

    .line 387
    .line 388
    int-to-long v7, v7

    .line 389
    add-long/2addr v7, v2

    .line 390
    long-to-int v2, v7

    .line 391
    iput v2, v6, Lcom/apprichtap/haptic/player/a;->i:I

    .line 392
    .line 393
    new-instance v2, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string v3, "MSG_PAUSE mStartPosition:"

    .line 399
    .line 400
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 404
    .line 405
    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    iget v3, v3, Lcom/apprichtap/haptic/player/a;->i:I

    .line 410
    .line 411
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-static {v4, v2}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 422
    .line 423
    goto :goto_2

    .line 424
    :goto_3
    const/4 v2, 0x7

    .line 425
    invoke-virtual {v1, v2, v5}, Lcom/apprichtap/haptic/player/a;->b(II)V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_d

    .line 429
    .line 430
    :pswitch_3
    iput v5, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->a:I

    .line 431
    .line 432
    new-instance v2, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    const-string v6, "MSG_START mStartPosition:"

    .line 438
    .line 439
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 443
    .line 444
    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    iget v6, v6, Lcom/apprichtap/haptic/player/a;->i:I

    .line 449
    .line 450
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string v6, ", lastMediaPosition:"

    .line 454
    .line 455
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    iget v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->a:I

    .line 459
    .line 460
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-static {v4, v2}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 471
    .line 472
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    iget v2, v2, Lcom/apprichtap/haptic/player/a;->i:I

    .line 477
    .line 478
    if-ltz v2, :cond_4

    .line 479
    .line 480
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 481
    .line 482
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    iget v2, v2, Lcom/apprichtap/haptic/player/a;->i:I

    .line 487
    .line 488
    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 489
    .line 490
    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    iget-object v6, v6, Lcom/apprichtap/haptic/player/a;->g:Lcom/apprichtap/haptic/b/c/a;

    .line 495
    .line 496
    invoke-virtual {v6}, Lcom/apprichtap/haptic/b/c/a;->b()I

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    if-gt v2, v6, :cond_4

    .line 501
    .line 502
    const-string v2, "MSG_START will generate remainder and partial pattern!"

    .line 503
    .line 504
    invoke-static {v4, v2}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 508
    .line 509
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 514
    .line 515
    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    iget-object v6, v6, Lcom/apprichtap/haptic/player/a;->a:Ljava/lang/String;

    .line 520
    .line 521
    iget-object v7, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 522
    .line 523
    invoke-static {v7}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    iget v7, v7, Lcom/apprichtap/haptic/player/a;->i:I

    .line 528
    .line 529
    invoke-static {v6, v7}, Lcom/apprichtap/haptic/base/a;->r(Ljava/lang/String;I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    iput-object v6, v2, Lcom/apprichtap/haptic/player/a;->t:Ljava/lang/String;

    .line 534
    .line 535
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 536
    .line 537
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    iget-object v2, v2, Lcom/apprichtap/haptic/player/a;->t:Ljava/lang/String;

    .line 542
    .line 543
    if-nez v2, :cond_4

    .line 544
    .line 545
    const-string v2, "null == mCurrentPlayingInfo.mRemainderHEString"

    .line 546
    .line 547
    invoke-static {v4, v2}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 551
    .line 552
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    iget v6, v2, Lcom/apprichtap/haptic/player/a;->r:I

    .line 557
    .line 558
    add-int/2addr v6, v12

    .line 559
    iput v6, v2, Lcom/apprichtap/haptic/player/a;->r:I

    .line 560
    .line 561
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 562
    .line 563
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    iget v2, v2, Lcom/apprichtap/haptic/player/a;->c:I

    .line 568
    .line 569
    if-lt v6, v2, :cond_3

    .line 570
    .line 571
    const-string v2, "last loop finished!"

    .line 572
    .line 573
    invoke-static {v4, v2}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 577
    .line 578
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 583
    .line 584
    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    goto/16 :goto_b

    .line 593
    .line 594
    :cond_3
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 595
    .line 596
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-virtual {v2, v11, v5}, Lcom/apprichtap/haptic/player/a;->b(II)V

    .line 601
    .line 602
    .line 603
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 604
    .line 605
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 610
    .line 611
    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    :goto_4
    invoke-virtual {v1, v9}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    goto/16 :goto_b

    .line 620
    .line 621
    :cond_4
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 622
    .line 623
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 628
    .line 629
    .line 630
    move-result-wide v6

    .line 631
    iput-wide v6, v2, Lcom/apprichtap/haptic/player/a;->b:J

    .line 632
    .line 633
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 634
    .line 635
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v2, v11, v5}, Lcom/apprichtap/haptic/player/a;->b(II)V

    .line 640
    .line 641
    .line 642
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 643
    .line 644
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 649
    .line 650
    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    :goto_5
    invoke-virtual {v1, v14}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    goto/16 :goto_b

    .line 659
    .line 660
    :pswitch_4
    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 661
    .line 662
    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->f(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/IHapticEffectPerformer;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-interface {v1}, Lcom/apprichtap/haptic/player/IHapticEffectPerformer;->stop()V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_d

    .line 670
    .line 671
    :pswitch_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 674
    .line 675
    .line 676
    const-string v6, "MSG_PLAY_PATTERN mFreq"

    .line 677
    .line 678
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 682
    .line 683
    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    iget v6, v6, Lcom/apprichtap/haptic/player/a;->e:I

    .line 688
    .line 689
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    const-string v6, ",mAmplitude:"

    .line 693
    .line 694
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 698
    .line 699
    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    iget v6, v6, Lcom/apprichtap/haptic/player/a;->d:I

    .line 704
    .line 705
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    const-string v6, "mCurrentPlayingInfo.mCurrentPatternIndex:"

    .line 709
    .line 710
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 714
    .line 715
    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    iget v6, v6, Lcom/apprichtap/haptic/player/a;->o:I

    .line 720
    .line 721
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    invoke-static {v4, v2}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 732
    .line 733
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-virtual {v2}, Lcom/apprichtap/haptic/player/a;->e()I

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    if-eq v11, v2, :cond_5

    .line 742
    .line 743
    new-instance v2, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 746
    .line 747
    .line 748
    const-string v3, "ignore MSG_PLAY_PATTERN as status:"

    .line 749
    .line 750
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 754
    .line 755
    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-virtual {v1}, Lcom/apprichtap/haptic/player/a;->e()I

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    :goto_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    goto/16 :goto_a

    .line 771
    .line 772
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 773
    .line 774
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 775
    .line 776
    .line 777
    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 778
    .line 779
    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    iget-object v6, v6, Lcom/apprichtap/haptic/player/a;->q:Ljava/lang/String;

    .line 784
    .line 785
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v17

    .line 795
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 796
    .line 797
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    iget v2, v2, Lcom/apprichtap/haptic/player/a;->d:I

    .line 802
    .line 803
    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 804
    .line 805
    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    iget v6, v6, Lcom/apprichtap/haptic/player/a;->e:I

    .line 810
    .line 811
    iget-object v7, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 812
    .line 813
    invoke-static {v7}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->f(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/IHapticEffectPerformer;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    invoke-interface {v7}, Lcom/apprichtap/haptic/player/IHapticEffectPerformer;->d()I

    .line 818
    .line 819
    .line 820
    move-result v20

    .line 821
    iget-object v7, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 822
    .line 823
    invoke-static {v7}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->i(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Ljava/util/concurrent/ExecutorService;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    new-instance v8, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PerformRunnable;

    .line 828
    .line 829
    iget-object v10, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 830
    .line 831
    move-object v15, v8

    .line 832
    move-object/from16 v16, v10

    .line 833
    .line 834
    move/from16 v18, v2

    .line 835
    .line 836
    move/from16 v19, v6

    .line 837
    .line 838
    invoke-direct/range {v15 .. v20}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PerformRunnable;-><init>(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;Ljava/lang/String;III)V

    .line 839
    .line 840
    .line 841
    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 842
    .line 843
    .line 844
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 845
    .line 846
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    iget v2, v2, Lcom/apprichtap/haptic/player/a;->o:I

    .line 851
    .line 852
    add-int/2addr v2, v12

    .line 853
    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 854
    .line 855
    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    invoke-virtual {v6}, Lcom/apprichtap/haptic/player/a;->a()I

    .line 860
    .line 861
    .line 862
    move-result v6

    .line 863
    sub-int/2addr v6, v12

    .line 864
    if-gt v2, v6, :cond_6

    .line 865
    .line 866
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 867
    .line 868
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    iget v3, v2, Lcom/apprichtap/haptic/player/a;->o:I

    .line 873
    .line 874
    add-int/2addr v3, v12

    .line 875
    iput v3, v2, Lcom/apprichtap/haptic/player/a;->o:I

    .line 876
    .line 877
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 878
    .line 879
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 884
    .line 885
    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    goto/16 :goto_5

    .line 890
    .line 891
    :cond_6
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 892
    .line 893
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    iget v6, v2, Lcom/apprichtap/haptic/player/a;->r:I

    .line 898
    .line 899
    add-int/2addr v6, v12

    .line 900
    iput v6, v2, Lcom/apprichtap/haptic/player/a;->r:I

    .line 901
    .line 902
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 903
    .line 904
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    iget v2, v2, Lcom/apprichtap/haptic/player/a;->c:I

    .line 909
    .line 910
    if-lt v6, v2, :cond_7

    .line 911
    .line 912
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 913
    .line 914
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 919
    .line 920
    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    invoke-virtual {v6, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 929
    .line 930
    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    :goto_7
    iget v1, v1, Lcom/apprichtap/haptic/player/a;->p:I

    .line 935
    .line 936
    goto :goto_8

    .line 937
    :cond_7
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 938
    .line 939
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 944
    .line 945
    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    invoke-virtual {v3, v9}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 954
    .line 955
    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    goto :goto_7

    .line 960
    :goto_8
    invoke-virtual {v2, v3, v1, v12}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;->b(Landroid/os/Message;IZ)Z

    .line 961
    .line 962
    .line 963
    goto/16 :goto_d

    .line 964
    .line 965
    :pswitch_6
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 966
    .line 967
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    iget v2, v2, Lcom/apprichtap/haptic/player/a;->o:I

    .line 972
    .line 973
    if-nez v2, :cond_8

    .line 974
    .line 975
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 976
    .line 977
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 982
    .line 983
    .line 984
    move-result-wide v14

    .line 985
    iput-wide v14, v2, Lcom/apprichtap/haptic/player/a;->b:J

    .line 986
    .line 987
    :cond_8
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 988
    .line 989
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    iget-object v2, v2, Lcom/apprichtap/haptic/player/a;->t:Ljava/lang/String;

    .line 994
    .line 995
    if-eqz v2, :cond_9

    .line 996
    .line 997
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 998
    .line 999
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    iget-object v2, v2, Lcom/apprichtap/haptic/player/a;->t:Ljava/lang/String;

    .line 1004
    .line 1005
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    if-nez v2, :cond_9

    .line 1010
    .line 1011
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1014
    .line 1015
    .line 1016
    const-string v3, "mRemainderHEString:"

    .line 1017
    .line 1018
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1022
    .line 1023
    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    iget-object v3, v3, Lcom/apprichtap/haptic/player/a;->t:Ljava/lang/String;

    .line 1028
    .line 1029
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    invoke-static {v4, v2}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1040
    .line 1041
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1046
    .line 1047
    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    iget v3, v3, Lcom/apprichtap/haptic/player/a;->i:I

    .line 1052
    .line 1053
    iput v3, v2, Lcom/apprichtap/haptic/player/a;->s:I

    .line 1054
    .line 1055
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1056
    .line 1057
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1062
    .line 1063
    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    iget-object v3, v3, Lcom/apprichtap/haptic/player/a;->g:Lcom/apprichtap/haptic/b/c/a;

    .line 1068
    .line 1069
    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1070
    .line 1071
    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    iget v6, v6, Lcom/apprichtap/haptic/player/a;->i:I

    .line 1076
    .line 1077
    invoke-virtual {v3, v6}, Lcom/apprichtap/haptic/b/c/a;->d(I)I

    .line 1078
    .line 1079
    .line 1080
    move-result v3

    .line 1081
    iput v3, v2, Lcom/apprichtap/haptic/player/a;->o:I

    .line 1082
    .line 1083
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1084
    .line 1085
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1090
    .line 1091
    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    iget-object v3, v3, Lcom/apprichtap/haptic/player/a;->a:Ljava/lang/String;

    .line 1096
    .line 1097
    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1098
    .line 1099
    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v6

    .line 1103
    iget v6, v6, Lcom/apprichtap/haptic/player/a;->i:I

    .line 1104
    .line 1105
    invoke-static {v3, v6}, Lcom/apprichtap/haptic/base/a;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    iput-object v3, v2, Lcom/apprichtap/haptic/player/a;->q:Ljava/lang/String;

    .line 1110
    .line 1111
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1112
    .line 1113
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1118
    .line 1119
    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    iget-object v3, v3, Lcom/apprichtap/haptic/player/a;->q:Ljava/lang/String;

    .line 1124
    .line 1125
    invoke-static {v3, v8}, Lcom/apprichtap/haptic/base/a;->s(Ljava/lang/String;I)I

    .line 1126
    .line 1127
    .line 1128
    move-result v3

    .line 1129
    iput v3, v2, Lcom/apprichtap/haptic/player/a;->p:I

    .line 1130
    .line 1131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1134
    .line 1135
    .line 1136
    const-string v3, "MSG_CHECK_NEXT_PATTERN resume paused pattern,  mCurrentPatternIndex:"

    .line 1137
    .line 1138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1142
    .line 1143
    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    iget v3, v3, Lcom/apprichtap/haptic/player/a;->o:I

    .line 1148
    .line 1149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    const-string v3, ",mCurrentPatternString:"

    .line 1153
    .line 1154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1158
    .line 1159
    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    iget-object v3, v3, Lcom/apprichtap/haptic/player/a;->q:Ljava/lang/String;

    .line 1164
    .line 1165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    invoke-static {v4, v2}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1176
    .line 1177
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    const/4 v3, 0x0

    .line 1182
    iput-object v3, v2, Lcom/apprichtap/haptic/player/a;->t:Ljava/lang/String;

    .line 1183
    .line 1184
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1185
    .line 1186
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1191
    .line 1192
    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    invoke-virtual {v1, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    goto/16 :goto_b

    .line 1201
    .line 1202
    :cond_9
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1203
    .line 1204
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    iget-object v2, v2, Lcom/apprichtap/haptic/player/a;->g:Lcom/apprichtap/haptic/b/c/a;

    .line 1209
    .line 1210
    iget-object v2, v2, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 1211
    .line 1212
    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1213
    .line 1214
    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v3

    .line 1218
    iget v3, v3, Lcom/apprichtap/haptic/player/a;->o:I

    .line 1219
    .line 1220
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    check-cast v2, Lcom/apprichtap/haptic/b/c/c;

    .line 1225
    .line 1226
    iget v2, v2, Lcom/apprichtap/haptic/b/c/c;->a:I

    .line 1227
    .line 1228
    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1229
    .line 1230
    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v3

    .line 1234
    iget v3, v3, Lcom/apprichtap/haptic/player/a;->s:I

    .line 1235
    .line 1236
    sub-int/2addr v2, v3

    .line 1237
    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1238
    .line 1239
    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v3

    .line 1243
    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1244
    .line 1245
    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v6

    .line 1249
    iget-object v6, v6, Lcom/apprichtap/haptic/player/a;->g:Lcom/apprichtap/haptic/b/c/a;

    .line 1250
    .line 1251
    iget-object v6, v6, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 1252
    .line 1253
    iget-object v8, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1254
    .line 1255
    invoke-static {v8}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v8

    .line 1259
    iget v8, v8, Lcom/apprichtap/haptic/player/a;->o:I

    .line 1260
    .line 1261
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v6

    .line 1265
    check-cast v6, Lcom/apprichtap/haptic/b/c/c;

    .line 1266
    .line 1267
    iget v6, v6, Lcom/apprichtap/haptic/b/c/c;->a:I

    .line 1268
    .line 1269
    iput v6, v3, Lcom/apprichtap/haptic/player/a;->s:I

    .line 1270
    .line 1271
    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1272
    .line 1273
    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v3

    .line 1277
    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1278
    .line 1279
    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v6

    .line 1283
    iget-object v6, v6, Lcom/apprichtap/haptic/player/a;->g:Lcom/apprichtap/haptic/b/c/a;

    .line 1284
    .line 1285
    iget-object v6, v6, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 1286
    .line 1287
    iget-object v8, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1288
    .line 1289
    invoke-static {v8}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v8

    .line 1293
    iget v8, v8, Lcom/apprichtap/haptic/player/a;->o:I

    .line 1294
    .line 1295
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v6

    .line 1299
    check-cast v6, Lcom/apprichtap/haptic/b/c/c;

    .line 1300
    .line 1301
    invoke-virtual {v6}, Lcom/apprichtap/haptic/b/c/c;->a()I

    .line 1302
    .line 1303
    .line 1304
    move-result v6

    .line 1305
    iput v6, v3, Lcom/apprichtap/haptic/player/a;->p:I

    .line 1306
    .line 1307
    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1308
    .line 1309
    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v3

    .line 1313
    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1314
    .line 1315
    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v6

    .line 1319
    iget-object v6, v6, Lcom/apprichtap/haptic/player/a;->g:Lcom/apprichtap/haptic/b/c/a;

    .line 1320
    .line 1321
    iget-object v6, v6, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 1322
    .line 1323
    iget-object v8, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1324
    .line 1325
    invoke-static {v8}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v8

    .line 1329
    iget v8, v8, Lcom/apprichtap/haptic/player/a;->o:I

    .line 1330
    .line 1331
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v6

    .line 1335
    check-cast v6, Lcom/apprichtap/haptic/b/c/c;

    .line 1336
    .line 1337
    invoke-static {v6, v12}, Lcom/apprichtap/haptic/base/a;->d(Lcom/apprichtap/haptic/b/c/c;Z)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v6

    .line 1341
    iput-object v6, v3, Lcom/apprichtap/haptic/player/a;->q:Ljava/lang/String;

    .line 1342
    .line 1343
    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1344
    .line 1345
    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v3

    .line 1349
    iget-object v3, v3, Lcom/apprichtap/haptic/player/a;->h:Lcom/apprichtap/haptic/sync/SyncCallback;

    .line 1350
    .line 1351
    if-nez v3, :cond_a

    .line 1352
    .line 1353
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1354
    .line 1355
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1356
    .line 1357
    .line 1358
    const-string/jumbo v6, "will play pattern after waitTime :"

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v3

    .line 1371
    invoke-static {v4, v3}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1375
    .line 1376
    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1381
    .line 1382
    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    invoke-virtual {v1, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v1

    .line 1390
    :goto_9
    invoke-virtual {v3, v1, v2, v12}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;->b(Landroid/os/Message;IZ)Z

    .line 1391
    .line 1392
    .line 1393
    goto/16 :goto_d

    .line 1394
    .line 1395
    :cond_a
    add-int/lit8 v2, v2, -0x14

    .line 1396
    .line 1397
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1398
    .line 1399
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1400
    .line 1401
    .line 1402
    const-string/jumbo v6, "waitToPatternTimeInAdvance:"

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3

    .line 1415
    invoke-static {v4, v3}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1419
    .line 1420
    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1425
    .line 1426
    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    invoke-virtual {v1, v10}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 1435
    .line 1436
    .line 1437
    move-result v2

    .line 1438
    goto :goto_9

    .line 1439
    :cond_b
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1440
    .line 1441
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v2

    .line 1445
    iput v5, v2, Lcom/apprichtap/haptic/player/a;->i:I

    .line 1446
    .line 1447
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1448
    .line 1449
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    iput v5, v2, Lcom/apprichtap/haptic/player/a;->o:I

    .line 1454
    .line 1455
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1456
    .line 1457
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    iput v5, v2, Lcom/apprichtap/haptic/player/a;->r:I

    .line 1462
    .line 1463
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1464
    .line 1465
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v2

    .line 1469
    iput v5, v2, Lcom/apprichtap/haptic/player/a;->s:I

    .line 1470
    .line 1471
    iput v5, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->a:I

    .line 1472
    .line 1473
    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1474
    .line 1475
    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v1

    .line 1479
    const/16 v2, 0x9

    .line 1480
    .line 1481
    invoke-virtual {v1, v2, v5}, Lcom/apprichtap/haptic/player/a;->b(II)V

    .line 1482
    .line 1483
    .line 1484
    goto/16 :goto_d

    .line 1485
    .line 1486
    :cond_c
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1487
    .line 1488
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v2

    .line 1492
    invoke-virtual {v2}, Lcom/apprichtap/haptic/player/a;->e()I

    .line 1493
    .line 1494
    .line 1495
    move-result v2

    .line 1496
    if-eq v11, v2, :cond_d

    .line 1497
    .line 1498
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1499
    .line 1500
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1501
    .line 1502
    .line 1503
    const-string v3, "ignore MSG_SYNC_WITH_MEDIA as status:"

    .line 1504
    .line 1505
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1506
    .line 1507
    .line 1508
    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1509
    .line 1510
    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    invoke-virtual {v1}, Lcom/apprichtap/haptic/player/a;->e()I

    .line 1515
    .line 1516
    .line 1517
    move-result v1

    .line 1518
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1519
    .line 1520
    .line 1521
    goto/16 :goto_6

    .line 1522
    .line 1523
    :goto_a
    invoke-static {v4, v1}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1524
    .line 1525
    .line 1526
    goto/16 :goto_d

    .line 1527
    .line 1528
    :cond_d
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1529
    .line 1530
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    iget v2, v2, Lcom/apprichtap/haptic/player/a;->o:I

    .line 1535
    .line 1536
    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1537
    .line 1538
    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v6

    .line 1542
    invoke-virtual {v6}, Lcom/apprichtap/haptic/player/a;->a()I

    .line 1543
    .line 1544
    .line 1545
    move-result v6

    .line 1546
    sub-int/2addr v6, v12

    .line 1547
    if-gt v2, v6, :cond_11

    .line 1548
    .line 1549
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1550
    .line 1551
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    iget-object v2, v2, Lcom/apprichtap/haptic/player/a;->h:Lcom/apprichtap/haptic/sync/SyncCallback;

    .line 1556
    .line 1557
    if-nez v2, :cond_e

    .line 1558
    .line 1559
    goto/16 :goto_d

    .line 1560
    .line 1561
    :cond_e
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1562
    .line 1563
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v2

    .line 1567
    iget-object v2, v2, Lcom/apprichtap/haptic/player/a;->h:Lcom/apprichtap/haptic/sync/SyncCallback;

    .line 1568
    .line 1569
    invoke-interface {v2}, Lcom/apprichtap/haptic/sync/SyncCallback;->a()I

    .line 1570
    .line 1571
    .line 1572
    move-result v2

    .line 1573
    int-to-float v2, v2

    .line 1574
    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1575
    .line 1576
    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v6

    .line 1580
    iget v6, v6, Lcom/apprichtap/haptic/player/a;->k:F

    .line 1581
    .line 1582
    div-float/2addr v2, v6

    .line 1583
    float-to-int v2, v2

    .line 1584
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1585
    .line 1586
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1593
    .line 1594
    .line 1595
    const-string v11, ",lastMediaPosition:"

    .line 1596
    .line 1597
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1598
    .line 1599
    .line 1600
    iget v11, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->a:I

    .line 1601
    .line 1602
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v6

    .line 1609
    invoke-static {v4, v6}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    iget v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->a:I

    .line 1613
    .line 1614
    if-gt v2, v6, :cond_10

    .line 1615
    .line 1616
    if-ge v2, v6, :cond_f

    .line 1617
    .line 1618
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1619
    .line 1620
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v2

    .line 1624
    iget v3, v2, Lcom/apprichtap/haptic/player/a;->r:I

    .line 1625
    .line 1626
    add-int/2addr v3, v12

    .line 1627
    iput v3, v2, Lcom/apprichtap/haptic/player/a;->r:I

    .line 1628
    .line 1629
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1630
    .line 1631
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v2

    .line 1635
    iget v2, v2, Lcom/apprichtap/haptic/player/a;->c:I

    .line 1636
    .line 1637
    if-ge v3, v2, :cond_f

    .line 1638
    .line 1639
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1640
    .line 1641
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v2

    .line 1645
    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1646
    .line 1647
    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v1

    .line 1651
    goto/16 :goto_4

    .line 1652
    .line 1653
    :goto_b
    invoke-virtual {v2, v1, v5, v12}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;->b(Landroid/os/Message;IZ)Z

    .line 1654
    .line 1655
    .line 1656
    goto :goto_d

    .line 1657
    :cond_f
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1658
    .line 1659
    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v2

    .line 1663
    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1664
    .line 1665
    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v1

    .line 1669
    invoke-virtual {v1, v10}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v1

    .line 1673
    invoke-virtual {v2, v1, v8, v12}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;->b(Landroid/os/Message;IZ)Z

    .line 1674
    .line 1675
    .line 1676
    goto :goto_d

    .line 1677
    :cond_10
    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1678
    .line 1679
    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v6

    .line 1683
    iget-object v6, v6, Lcom/apprichtap/haptic/player/a;->g:Lcom/apprichtap/haptic/b/c/a;

    .line 1684
    .line 1685
    iget-object v6, v6, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 1686
    .line 1687
    iget-object v8, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1688
    .line 1689
    invoke-static {v8}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v8

    .line 1693
    iget v8, v8, Lcom/apprichtap/haptic/player/a;->o:I

    .line 1694
    .line 1695
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v6

    .line 1699
    check-cast v6, Lcom/apprichtap/haptic/b/c/c;

    .line 1700
    .line 1701
    iget v6, v6, Lcom/apprichtap/haptic/b/c/c;->a:I

    .line 1702
    .line 1703
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1704
    .line 1705
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1712
    .line 1713
    .line 1714
    const-string v3, " ,patternTime:"

    .line 1715
    .line 1716
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v3

    .line 1726
    invoke-static {v4, v3}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    iput v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->a:I

    .line 1730
    .line 1731
    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1732
    .line 1733
    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v3

    .line 1737
    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 1738
    .line 1739
    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v1

    .line 1743
    invoke-virtual {v1, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v1

    .line 1747
    sub-int/2addr v6, v2

    .line 1748
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 1749
    .line 1750
    .line 1751
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1752
    goto/16 :goto_9

    .line 1753
    .line 1754
    :goto_c
    const-string v2, "checking it\uff01\uff01\uff01"

    .line 1755
    .line 1756
    invoke-static {v4, v2}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1760
    .line 1761
    .line 1762
    :cond_11
    :goto_d
    return v5

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3ed
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
