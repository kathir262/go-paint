.class public Lcom/huawei/hicreate/app/fancommunity/util/FanFileHelper;
.super Ljava/lang/Object;
.source "FanFileHelper.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(J)F
    .locals 0

    long-to-float p0, p0

    const/high16 p1, 0x49800000    # 1048576.0f

    div-float/2addr p0, p1

    return p0
.end method

.method private static b([B)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-byte v4, p0, v3

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    .line 3
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    aput-object v4, v5, v2

    const-string v4, "%02x"

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;J)Ljava/lang/String;
    .locals 19

    .line 1
    new-instance v0, Ljava/io/File;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_0

    return-object v3

    .line 3
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/huawei/hicreate/app/fancommunity/util/FanFileHelper;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v11, "FanFileHelper"

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_2

    .line 5
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    move-wide/from16 v6, p1

    long-to-double v6, v6

    .line 6
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    mul-int/2addr v0, v8

    int-to-double v8, v0

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v0, v6

    const/4 v12, 0x2

    new-array v6, v12, [Ljava/lang/Object;

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v13, 0x0

    aput-object v7, v6, v13

    invoke-static {v4, v5}, Lcom/huawei/hicreate/app/fancommunity/util/FanFileHelper;->a(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v14, 0x1

    aput-object v4, v6, v14

    const-string v4, "ratio={0} fileLen={1}MB"

    invoke-static {v11, v4, v6}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 9
    new-instance v15, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v15}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-array v4, v13, [Ljava/lang/Object;

    const-string v5, "compress start"

    .line 11
    invoke-static {v11, v5, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v9, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 13
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    move-object v4, v2

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 14
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 15
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x64

    invoke-virtual {v0, v2, v4, v15}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 17
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    array-length v0, v0

    int-to-long v4, v0

    .line 18
    invoke-static/range {p0 .. p0}, Lcom/huawei/hicreate/app/fancommunity/util/FanFileHelper;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v2, "S3"

    .line 20
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->createAndLabelFile(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    :try_start_1
    invoke-virtual {v15, v2}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    .line 23
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v1, "compress end durationTime={0} end fileLen={1}MB"

    new-array v8, v12, [Ljava/lang/Object;

    sub-long v6, v6, v16

    .line 25
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v8, v13

    invoke-static {v4, v5}, Lcom/huawei/hicreate/app/fancommunity/util/FanFileHelper;->a(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v8, v14

    .line 26
    invoke-static {v11, v1, v8}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 28
    invoke-static {v15}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object/from16 v18, v2

    goto :goto_1

    :catch_0
    move-object/from16 v18, v2

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :catch_1
    :goto_0
    :try_start_2
    const-string v0, "saveBitmapToFile failed"

    .line 29
    invoke-static {v11, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    invoke-static/range {v18 .. v18}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 31
    invoke-static {v15}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    return-object v3

    .line 32
    :goto_1
    invoke-static/range {v18 .. v18}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 33
    invoke-static {v15}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 34
    throw v0

    :cond_2
    :goto_2
    const-string v0, "bitmap is null or width or height is zero"

    .line 35
    invoke-static {v11, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static d(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "FanFileHelper"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p0, "getBitmapFromPath filePath is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 3
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    return-object p0

    :catchall_0
    move-exception p0

    move-object v2, v0

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_0

    :catch_0
    move-object v0, v2

    :catch_1
    :try_start_2
    const-string p0, "getBitmapFromPath FileNotFoundException"

    .line 6
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    return-object v2

    :goto_0
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 8
    throw p0
.end method

.method private static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    const-string v2, "FanFileHelper"

    if-eqz v0, :cond_0

    const-string p0, "getCompressPath originPath is null"

    .line 2
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string v0, "/"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    const-string v4, ".png"

    .line 4
    invoke-virtual {p0, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v3, v6, :cond_2

    if-ne v5, v6, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    .line 7
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_compress"

    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "handleCompressImage, lastIndexOf is not legal"

    .line 11
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static f(Ljava/lang/String;I)Lorg/json/JSONObject;
    .locals 14

    const-string v0, "SHA-256"

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "FanFileHelper"

    if-nez v1, :cond_5

    if-gtz p1, :cond_0

    goto/16 :goto_9

    .line 2
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_8

    .line 4
    :cond_1
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 5
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v4, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v5

    long-to-double v5, v5

    int-to-double v7, p1

    div-double/2addr v5, v7

    .line 7
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    .line 8
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v1, 0x2000

    :try_start_1
    new-array v4, v1, [B

    .line 9
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    .line 10
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v5, :cond_3

    .line 11
    invoke-virtual {v7}, Ljava/security/MessageDigest;->reset()V

    move v10, p1

    move v11, v8

    :goto_1
    if-lez v10, :cond_2

    .line 12
    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    move-result v12

    .line 13
    invoke-virtual {v6, v4, v8, v12}, Ljava/io/FileInputStream;->read([BII)I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_2

    .line 14
    invoke-virtual {v7, v4, v8, v12}, Ljava/security/MessageDigest;->update([BII)V

    .line 15
    invoke-virtual {v0, v4, v8, v12}, Ljava/security/MessageDigest;->update([BII)V

    sub-int/2addr v10, v12

    add-int/2addr v11, v12

    goto :goto_1

    .line 16
    :cond_2
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "index"

    .line 17
    invoke-virtual {v10, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v12, "partSha"

    .line 18
    invoke-virtual {v7}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v13

    invoke-static {v13}, Lcom/huawei/hicreate/app/fancommunity/util/FanFileHelper;->b([B)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "partLen"

    .line 19
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    invoke-virtual {p0, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    const-string p1, "fileSha256"

    .line 21
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/fancommunity/util/FanFileHelper;->b([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "fileChunkInfo"

    .line 22
    invoke-virtual {v3, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    invoke-static {v6}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    goto :goto_6

    :catchall_0
    move-exception p0

    move-object v4, v6

    goto :goto_7

    :catch_0
    move-object v4, v6

    goto :goto_2

    :catch_1
    move-object v4, v6

    goto :goto_3

    :catch_2
    move-object v4, v6

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_7

    :catch_3
    :goto_2
    :try_start_2
    const-string p0, "getFileSha256Json NoSuchAlgorithmException"

    .line 24
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catch_4
    :goto_3
    const-string p0, "getFileSha256Json JSONException"

    .line 25
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catch_5
    :goto_4
    const-string p0, "getFileSha256Json IOException"

    .line 26
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    :goto_5
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    :goto_6
    return-object v3

    :goto_7
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 28
    throw p0

    :cond_4
    :goto_8
    const-string p0, "file is null"

    .line 29
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0

    :cond_5
    :goto_9
    const-string p0, "filePath is null or chunkSize is invalid"

    .line 31
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0
.end method

.method public static g(Ljava/lang/String;)J
    .locals 2

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->B(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static h(Ljava/lang/String;JI)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "FanFileHelper"

    const-string v2, ""

    if-nez v0, :cond_3

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-ltz v0, :cond_3

    if-gtz p3, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    const-string v4, "r"

    invoke-direct {v3, p0, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p0, p1, v4

    if-ltz p0, :cond_1

    .line 4
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    return-object v2

    :cond_1
    int-to-long v6, p3

    add-long/2addr v6, p1

    cmp-long p0, v6, v4

    if-lez p0, :cond_2

    sub-long/2addr v4, p1

    long-to-int p3, v4

    .line 5
    :cond_2
    :try_start_2
    new-array p0, p3, [B

    .line 6
    invoke-virtual {v3, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 7
    invoke-virtual {v3, p0}, Ljava/io/RandomAccessFile;->read([B)I

    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    return-object p0

    :catchall_0
    move-exception p0

    move-object v0, v3

    goto :goto_1

    :catch_0
    move-object v0, v3

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_1
    :goto_0
    :try_start_3
    const-string p0, "readFileChunk IOException"

    .line 10
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    return-object v2

    :goto_1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 12
    throw p0

    :cond_3
    :goto_2
    const-string p0, "readFileChunk filePath is null or start or length is null"

    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
