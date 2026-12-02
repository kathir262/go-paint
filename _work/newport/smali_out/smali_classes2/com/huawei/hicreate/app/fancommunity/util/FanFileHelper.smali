.class public Lcom/huawei/hicreate/app/fancommunity/util/FanFileHelper;
.super Ljava/lang/Object;
.source "FanFileHelper.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(J)F
    .locals 0

    .line 1
    long-to-float p0, p0

    .line 2
    const/high16 p1, 0x49800000    # 1048576.0f

    .line 3
    .line 4
    div-float/2addr p0, p1

    .line 5
    return p0
.end method

.method private static b([B)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    aget-byte v3, p0, v2

    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "%02x"

    .line 21
    .line 22
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static c(Ljava/lang/String;J)Ljava/lang/String;
    .locals 17

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-string v3, ""

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return-object v3

    .line 17
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/huawei/hicreate/app/fancommunity/util/FanFileHelper;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v11, "FanFileHelper"

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    move-wide/from16 v6, p1

    .line 44
    .line 45
    long-to-double v6, v6

    .line 46
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    mul-int/2addr v0, v8

    .line 55
    int-to-double v8, v0

    .line 56
    div-double/2addr v6, v8

    .line 57
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    double-to-float v0, v6

    .line 62
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v4, v5}, Lcom/huawei/hicreate/app/fancommunity/util/FanFileHelper;->a(J)F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    filled-new-array {v6, v4}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const-string v5, "ratio={0} fileLen={1}MB"

    .line 79
    .line 80
    invoke-static {v11, v5, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v9, Landroid/graphics/Matrix;

    .line 84
    .line 85
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v12, Ljava/io/ByteArrayOutputStream;

    .line 89
    .line 90
    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v13

    .line 97
    const-string v4, "compress start"

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    new-array v5, v15, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v11, v4, v5}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 106
    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    const/4 v10, 0x1

    .line 121
    move-object v4, v2

    .line 122
    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 127
    .line 128
    .line 129
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 130
    .line 131
    const/16 v4, 0x64

    .line 132
    .line 133
    invoke-virtual {v0, v2, v4, v12}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    array-length v0, v0

    .line 144
    int-to-long v4, v0

    .line 145
    invoke-static/range {p0 .. p0}, Lcom/huawei/hicreate/app/fancommunity/util/FanFileHelper;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Ljava/io/File;

    .line 150
    .line 151
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v2, "S3"

    .line 155
    .line 156
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->createAndLabelFile(Ljava/io/File;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Ljava/io/FileOutputStream;

    .line 160
    .line 161
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 162
    .line 163
    .line 164
    :try_start_1
    invoke-virtual {v12, v2}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    const-string v1, "compress end durationTime={0} end fileLen={1}MB"

    .line 175
    .line 176
    const/4 v8, 0x2

    .line 177
    new-array v8, v8, [Ljava/lang/Object;

    .line 178
    .line 179
    sub-long/2addr v6, v13

    .line 180
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    aput-object v6, v8, v15

    .line 185
    .line 186
    invoke-static {v4, v5}, Lcom/huawei/hicreate/app/fancommunity/util/FanFileHelper;->a(J)F

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const/4 v5, 0x1

    .line 195
    aput-object v4, v8, v5

    .line 196
    .line 197
    invoke-static {v11, v1, v8}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    .line 199
    .line 200
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v12}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    move-object/from16 v16, v2

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :catch_0
    move-object/from16 v16, v2

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    goto :goto_1

    .line 216
    :catch_1
    :goto_0
    :try_start_2
    const-string v0, "saveBitmapToFile failed"

    .line 217
    .line 218
    invoke-static {v11, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 219
    .line 220
    .line 221
    invoke-static/range {v16 .. v16}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v12}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 225
    .line 226
    .line 227
    return-object v3

    .line 228
    :goto_1
    invoke-static/range {v16 .. v16}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v12}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_2
    :goto_2
    const-string v0, "bitmap is null or width or height is zero"

    .line 236
    .line 237
    invoke-static {v11, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v3
.end method

.method public static d(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "FanFileHelper"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "getBitmapFromPath filePath is null"

    .line 11
    .line 12
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    .line 21
    :try_start_1
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    move-object v2, v0

    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-object v0, v2

    .line 35
    :catch_1
    :try_start_2
    const-string p0, "getBitmapFromPath FileNotFoundException"

    .line 36
    .line 37
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :goto_0
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method private static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const-string v2, "FanFileHelper"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "getCompressPath originPath is null"

    .line 12
    .line 13
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    const-string v0, "/"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v4, ".png"

    .line 24
    .line 25
    invoke-virtual {p0, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, -0x1

    .line 30
    if-eq v3, v6, :cond_2

    .line 31
    .line 32
    if-ne v5, v6, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, "_compress"

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_2
    :goto_0
    const-string p0, "handleCompressImage, lastIndexOf is not legal"

    .line 71
    .line 72
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method

.method public static f(Ljava/lang/String;I)Lorg/json/JSONObject;
    .locals 14

    .line 1
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "FanFileHelper"

    .line 8
    .line 9
    if-nez v1, :cond_5

    .line 10
    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_9

    .line 14
    .line 15
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_4

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :cond_1
    new-instance p0, Lorg/json/JSONArray;

    .line 35
    .line 36
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    long-to-double v5, v5

    .line 50
    int-to-double v7, p1

    .line 51
    div-double/2addr v5, v7

    .line 52
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    double-to-int v5, v5

    .line 57
    new-instance v6, Ljava/io/FileInputStream;

    .line 58
    .line 59
    invoke-direct {v6, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    .line 61
    .line 62
    const/16 v1, 0x2000

    .line 63
    .line 64
    :try_start_1
    new-array v4, v1, [B

    .line 65
    .line 66
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v8, 0x0

    .line 75
    move v9, v8

    .line 76
    :goto_0
    if-ge v9, v5, :cond_3

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/security/MessageDigest;->reset()V

    .line 79
    .line 80
    .line 81
    move v10, p1

    .line 82
    move v11, v8

    .line 83
    :goto_1
    if-lez v10, :cond_2

    .line 84
    .line 85
    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    invoke-virtual {v6, v4, v8, v12}, Ljava/io/FileInputStream;->read([BII)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    const/4 v13, -0x1

    .line 94
    if-eq v12, v13, :cond_2

    .line 95
    .line 96
    invoke-virtual {v7, v4, v8, v12}, Ljava/security/MessageDigest;->update([BII)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4, v8, v12}, Ljava/security/MessageDigest;->update([BII)V

    .line 100
    .line 101
    .line 102
    sub-int/2addr v10, v12

    .line 103
    add-int/2addr v11, v12

    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    move-object v4, v6

    .line 107
    goto :goto_7

    .line 108
    :catch_0
    move-object v4, v6

    .line 109
    goto :goto_2

    .line 110
    :catch_1
    move-object v4, v6

    .line 111
    goto :goto_4

    .line 112
    :catch_2
    move-object v4, v6

    .line 113
    goto :goto_5

    .line 114
    :cond_2
    new-instance v10, Lorg/json/JSONObject;

    .line 115
    .line 116
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v12, "index"

    .line 120
    .line 121
    invoke-virtual {v10, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    const-string v12, "partSha"

    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/security/MessageDigest;->digest()[B

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-static {v13}, Lcom/huawei/hicreate/app/fancommunity/util/FanFileHelper;->b([B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v10, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    const-string v12, "partLen"

    .line 138
    .line 139
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 143
    .line 144
    .line 145
    add-int/lit8 v9, v9, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    const-string p1, "fileSha256"

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lcom/huawei/hicreate/app/fancommunity/util/FanFileHelper;->b([B)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v3, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    const-string p1, "fileChunkInfo"

    .line 162
    .line 163
    invoke-virtual {v3, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    .line 166
    invoke-static {v6}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :catchall_1
    move-exception p0

    .line 171
    goto :goto_7

    .line 172
    :catch_3
    :goto_2
    :try_start_2
    const-string p0, "getFileSha256Json NoSuchAlgorithmException"

    .line 173
    .line 174
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 175
    .line 176
    .line 177
    :goto_3
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :catch_4
    :goto_4
    :try_start_3
    const-string p0, "getFileSha256Json JSONException"

    .line 182
    .line 183
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :catch_5
    :goto_5
    const-string p0, "getFileSha256Json IOException"

    .line 188
    .line 189
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :goto_6
    return-object v3

    .line 194
    :goto_7
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 195
    .line 196
    .line 197
    throw p0

    .line 198
    :cond_4
    :goto_8
    const-string p0, "file is null"

    .line 199
    .line 200
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance p0, Lorg/json/JSONObject;

    .line 204
    .line 205
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :cond_5
    :goto_9
    const-string p0, "filePath is null or chunkSize is invalid"

    .line 210
    .line 211
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance p0, Lorg/json/JSONObject;

    .line 215
    .line 216
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 217
    .line 218
    .line 219
    return-object p0
.end method

.method public static g(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->B(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static h(Ljava/lang/String;JI)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "FanFileHelper"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long v0, p1, v3

    .line 14
    .line 15
    if-ltz v0, :cond_3

    .line 16
    .line 17
    if-gtz p3, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 22
    .line 23
    const-string v4, "r"

    .line 24
    .line 25
    invoke-direct {v3, p0, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    cmp-long p0, p1, v4

    .line 33
    .line 34
    if-ltz p0, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    int-to-long v6, p3

    .line 41
    add-long/2addr v6, p1

    .line 42
    cmp-long p0, v6, v4

    .line 43
    .line 44
    if-lez p0, :cond_2

    .line 45
    .line 46
    sub-long/2addr v4, p1

    .line 47
    long-to-int p3, v4

    .line 48
    :cond_2
    :try_start_2
    new-array p0, p3, [B

    .line 49
    .line 50
    invoke-virtual {v3, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p0}, Ljava/io/RandomAccessFile;->read([B)I

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    move-object v0, v3

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-object v0, v3

    .line 69
    goto :goto_0

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    goto :goto_1

    .line 72
    :catch_1
    :goto_0
    :try_start_3
    const-string p0, "readFileChunk IOException"

    .line 73
    .line 74
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :goto_1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_3
    :goto_2
    const-string p0, "readFileChunk filePath is null or start or length is null"

    .line 86
    .line 87
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v2
.end method
