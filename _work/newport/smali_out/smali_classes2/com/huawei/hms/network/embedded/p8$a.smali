.class public Lcom/huawei/hms/network/embedded/p8$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/zb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/p8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/ac;

.field public b:Lcom/huawei/hms/network/embedded/o8;

.field public c:J

.field public final synthetic d:Lcom/huawei/hms/network/embedded/p8;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/p8;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/huawei/hms/network/embedded/ac;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/ac;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/p8$a;->a:Lcom/huawei/hms/network/embedded/ac;

    .line 12
    .line 13
    new-instance v0, Lcom/huawei/hms/network/embedded/o8;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/huawei/hms/network/embedded/p8;->a:Ljava/io/RandomAccessFile;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/o8;-><init>(Ljava/nio/channels/FileChannel;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/p8$a;->b:Lcom/huawei/hms/network/embedded/o8;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p8$a;->b:Lcom/huawei/hms/network/embedded/o8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/p8$a;->b:Lcom/huawei/hms/network/embedded/o8;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    .line 13
    .line 14
    iget v2, p0, Lcom/huawei/hms/network/embedded/p8;->j:I

    .line 15
    .line 16
    add-int/lit8 v2, v2, -0x1

    .line 17
    .line 18
    iput v2, p0, Lcom/huawei/hms/network/embedded/p8;->j:I

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/p8;->a:Ljava/io/RandomAccessFile;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/p8;->a:Ljava/io/RandomAccessFile;

    .line 25
    .line 26
    move-object v0, v2

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/f8;->a(Ljava/io/Closeable;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void

    .line 37
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p0
.end method

.method public read(Lcom/huawei/hms/network/embedded/bb;J)J
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->b:Lcom/huawei/hms/network/embedded/o8;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object v4, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    .line 10
    .line 11
    monitor-enter v4

    .line 12
    :goto_0
    :try_start_0
    iget-wide v5, v1, Lcom/huawei/hms/network/embedded/p8$a;->c:J

    .line 13
    .line 14
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    .line 15
    .line 16
    iget-wide v7, v0, Lcom/huawei/hms/network/embedded/p8;->e:J

    .line 17
    .line 18
    cmp-long v5, v5, v7

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    const-wide/16 v9, -0x1

    .line 22
    .line 23
    if-nez v5, :cond_2

    .line 24
    .line 25
    iget-boolean v5, v0, Lcom/huawei/hms/network/embedded/p8;->f:Z

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    monitor-exit v4

    .line 30
    return-wide v9

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_0
    iget-object v5, v0, Lcom/huawei/hms/network/embedded/p8;->b:Ljava/lang/Thread;

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    iget-object v5, v1, Lcom/huawei/hms/network/embedded/p8$a;->a:Lcom/huawei/hms/network/embedded/ac;

    .line 39
    .line 40
    invoke-virtual {v5, v0}, Lcom/huawei/hms/network/embedded/ac;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iput-object v5, v0, Lcom/huawei/hms/network/embedded/p8;->b:Ljava/lang/Thread;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v0, v0, Lcom/huawei/hms/network/embedded/p8;->h:Lcom/huawei/hms/network/embedded/bb;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb;->B()J

    .line 55
    .line 56
    .line 57
    move-result-wide v11

    .line 58
    sub-long v11, v7, v11

    .line 59
    .line 60
    iget-wide v13, v1, Lcom/huawei/hms/network/embedded/p8$a;->c:J

    .line 61
    .line 62
    cmp-long v0, v13, v11

    .line 63
    .line 64
    if-gez v0, :cond_6

    .line 65
    .line 66
    move v0, v6

    .line 67
    :goto_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    const-wide/16 v4, 0x20

    .line 69
    .line 70
    if-ne v0, v6, :cond_3

    .line 71
    .line 72
    iget-wide v9, v1, Lcom/huawei/hms/network/embedded/p8$a;->c:J

    .line 73
    .line 74
    sub-long/2addr v7, v9

    .line 75
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    iget-object v9, v1, Lcom/huawei/hms/network/embedded/p8$a;->b:Lcom/huawei/hms/network/embedded/o8;

    .line 80
    .line 81
    iget-wide v6, v1, Lcom/huawei/hms/network/embedded/p8$a;->c:J

    .line 82
    .line 83
    add-long v10, v6, v4

    .line 84
    .line 85
    move-object/from16 v12, p1

    .line 86
    .line 87
    move-wide v13, v2

    .line 88
    invoke-virtual/range {v9 .. v14}, Lcom/huawei/hms/network/embedded/o8;->a(JLcom/huawei/hms/network/embedded/bb;J)V

    .line 89
    .line 90
    .line 91
    iget-wide v4, v1, Lcom/huawei/hms/network/embedded/p8$a;->c:J

    .line 92
    .line 93
    add-long/2addr v4, v2

    .line 94
    iput-wide v4, v1, Lcom/huawei/hms/network/embedded/p8$a;->c:J

    .line 95
    .line 96
    return-wide v2

    .line 97
    :cond_3
    const/4 v6, 0x0

    .line 98
    :try_start_1
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    .line 99
    .line 100
    iget-object v11, v0, Lcom/huawei/hms/network/embedded/p8;->c:Lcom/huawei/hms/network/embedded/zb;

    .line 101
    .line 102
    iget-object v12, v0, Lcom/huawei/hms/network/embedded/p8;->d:Lcom/huawei/hms/network/embedded/bb;

    .line 103
    .line 104
    iget-wide v13, v0, Lcom/huawei/hms/network/embedded/p8;->i:J

    .line 105
    .line 106
    invoke-interface {v11, v12, v13, v14}, Lcom/huawei/hms/network/embedded/zb;->read(Lcom/huawei/hms/network/embedded/bb;J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    cmp-long v0, v11, v9

    .line 111
    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    .line 115
    .line 116
    invoke-virtual {v0, v7, v8}, Lcom/huawei/hms/network/embedded/p8;->a(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 117
    .line 118
    .line 119
    iget-object v2, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    .line 120
    .line 121
    monitor-enter v2

    .line 122
    :try_start_2
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    .line 123
    .line 124
    iput-object v6, v0, Lcom/huawei/hms/network/embedded/p8;->b:Ljava/lang/Thread;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 127
    .line 128
    .line 129
    monitor-exit v2

    .line 130
    return-wide v9

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    throw v0

    .line 134
    :catchall_2
    move-exception v0

    .line 135
    goto :goto_4

    .line 136
    :cond_4
    :try_start_3
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    .line 141
    .line 142
    iget-object v13, v0, Lcom/huawei/hms/network/embedded/p8;->d:Lcom/huawei/hms/network/embedded/bb;

    .line 143
    .line 144
    const-wide/16 v15, 0x0

    .line 145
    .line 146
    move-object/from16 v14, p1

    .line 147
    .line 148
    move-wide/from16 v17, v2

    .line 149
    .line 150
    invoke-virtual/range {v13 .. v18}, Lcom/huawei/hms/network/embedded/bb;->a(Lcom/huawei/hms/network/embedded/bb;JJ)Lcom/huawei/hms/network/embedded/bb;

    .line 151
    .line 152
    .line 153
    iget-wide v9, v1, Lcom/huawei/hms/network/embedded/p8$a;->c:J

    .line 154
    .line 155
    add-long/2addr v9, v2

    .line 156
    iput-wide v9, v1, Lcom/huawei/hms/network/embedded/p8$a;->c:J

    .line 157
    .line 158
    iget-object v15, v1, Lcom/huawei/hms/network/embedded/p8$a;->b:Lcom/huawei/hms/network/embedded/o8;

    .line 159
    .line 160
    add-long v16, v7, v4

    .line 161
    .line 162
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    .line 163
    .line 164
    iget-object v0, v0, Lcom/huawei/hms/network/embedded/p8;->d:Lcom/huawei/hms/network/embedded/bb;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb;->clone()Lcom/huawei/hms/network/embedded/bb;

    .line 167
    .line 168
    .line 169
    move-result-object v18

    .line 170
    move-wide/from16 v19, v11

    .line 171
    .line 172
    invoke-virtual/range {v15 .. v20}, Lcom/huawei/hms/network/embedded/o8;->b(JLcom/huawei/hms/network/embedded/bb;J)V

    .line 173
    .line 174
    .line 175
    iget-object v4, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    .line 176
    .line 177
    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 178
    :try_start_4
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    .line 179
    .line 180
    iget-object v5, v0, Lcom/huawei/hms/network/embedded/p8;->h:Lcom/huawei/hms/network/embedded/bb;

    .line 181
    .line 182
    iget-object v0, v0, Lcom/huawei/hms/network/embedded/p8;->d:Lcom/huawei/hms/network/embedded/bb;

    .line 183
    .line 184
    invoke-virtual {v5, v0, v11, v12}, Lcom/huawei/hms/network/embedded/bb;->write(Lcom/huawei/hms/network/embedded/bb;J)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/huawei/hms/network/embedded/p8;->h:Lcom/huawei/hms/network/embedded/bb;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb;->B()J

    .line 192
    .line 193
    .line 194
    move-result-wide v7

    .line 195
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    .line 196
    .line 197
    iget-wide v9, v0, Lcom/huawei/hms/network/embedded/p8;->i:J

    .line 198
    .line 199
    cmp-long v5, v7, v9

    .line 200
    .line 201
    if-lez v5, :cond_5

    .line 202
    .line 203
    iget-object v0, v0, Lcom/huawei/hms/network/embedded/p8;->h:Lcom/huawei/hms/network/embedded/bb;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb;->B()J

    .line 206
    .line 207
    .line 208
    move-result-wide v7

    .line 209
    iget-object v5, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    .line 210
    .line 211
    iget-wide v9, v5, Lcom/huawei/hms/network/embedded/p8;->i:J

    .line 212
    .line 213
    sub-long/2addr v7, v9

    .line 214
    invoke-virtual {v0, v7, v8}, Lcom/huawei/hms/network/embedded/bb;->skip(J)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :catchall_3
    move-exception v0

    .line 219
    goto :goto_3

    .line 220
    :cond_5
    :goto_2
    iget-object v5, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    .line 221
    .line 222
    iget-wide v7, v5, Lcom/huawei/hms/network/embedded/p8;->e:J

    .line 223
    .line 224
    add-long/2addr v7, v11

    .line 225
    iput-wide v7, v5, Lcom/huawei/hms/network/embedded/p8;->e:J

    .line 226
    .line 227
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 228
    monitor-enter v5

    .line 229
    :try_start_5
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    .line 230
    .line 231
    iput-object v6, v0, Lcom/huawei/hms/network/embedded/p8;->b:Ljava/lang/Thread;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 234
    .line 235
    .line 236
    monitor-exit v5

    .line 237
    return-wide v2

    .line 238
    :catchall_4
    move-exception v0

    .line 239
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 240
    throw v0

    .line 241
    :goto_3
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 242
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 243
    :goto_4
    iget-object v2, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    .line 244
    .line 245
    monitor-enter v2

    .line 246
    :try_start_8
    iget-object v1, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    .line 247
    .line 248
    iput-object v6, v1, Lcom/huawei/hms/network/embedded/p8;->b:Ljava/lang/Thread;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 251
    .line 252
    .line 253
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 254
    throw v0

    .line 255
    :catchall_5
    move-exception v0

    .line 256
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 257
    throw v0

    .line 258
    :cond_6
    sub-long/2addr v7, v13

    .line 259
    :try_start_a
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 260
    .line 261
    .line 262
    move-result-wide v2

    .line 263
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    .line 264
    .line 265
    iget-object v13, v0, Lcom/huawei/hms/network/embedded/p8;->h:Lcom/huawei/hms/network/embedded/bb;

    .line 266
    .line 267
    iget-wide v5, v1, Lcom/huawei/hms/network/embedded/p8$a;->c:J

    .line 268
    .line 269
    sub-long v15, v5, v11

    .line 270
    .line 271
    move-object/from16 v14, p1

    .line 272
    .line 273
    move-wide/from16 v17, v2

    .line 274
    .line 275
    invoke-virtual/range {v13 .. v18}, Lcom/huawei/hms/network/embedded/bb;->a(Lcom/huawei/hms/network/embedded/bb;JJ)Lcom/huawei/hms/network/embedded/bb;

    .line 276
    .line 277
    .line 278
    iget-wide v5, v1, Lcom/huawei/hms/network/embedded/p8$a;->c:J

    .line 279
    .line 280
    add-long/2addr v5, v2

    .line 281
    iput-wide v5, v1, Lcom/huawei/hms/network/embedded/p8$a;->c:J

    .line 282
    .line 283
    monitor-exit v4

    .line 284
    return-wide v2

    .line 285
    :goto_5
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 286
    throw v0

    .line 287
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 288
    .line 289
    const-string v1, "closed"

    .line 290
    .line 291
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v0
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/ac;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p8$a;->a:Lcom/huawei/hms/network/embedded/ac;

    .line 2
    .line 3
    return-object p0
.end method
