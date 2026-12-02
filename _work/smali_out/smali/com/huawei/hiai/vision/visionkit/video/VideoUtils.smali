.class public Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;
.super Ljava/lang/Object;
.source "VideoUtils.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoUtils"

.field private static pfd:Landroid/os/ParcelFileDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static close()V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->pfd:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    sget-object v1, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 4
    sput-object v0, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->pfd:Landroid/os/ParcelFileDescriptor;

    return-void
.end method

.method public static getFileDescriptor(Ljava/lang/String;Landroid/content/Context;)Ljava/io/FileDescriptor;
    .locals 5

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->pfd:Landroid/os/ParcelFileDescriptor;

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hiai/vision/common/CheckProviderUtils;->checkProvider(Landroid/net/Uri;Landroid/content/Context;)Z

    move-result v1

    .line 5
    sget-object v2, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "VideoUtils verification result\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v1, :cond_1

    return-object v0

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v1, "r"

    invoke-virtual {p1, p0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    sput-object p0, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->pfd:Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7
    :catch_0
    sget-object p0, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->TAG:Ljava/lang/String;

    const-string p1, "Load File: No permission ! "

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 8
    :catch_1
    sget-object p0, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->TAG:Ljava/lang/String;

    const-string p1, "Load File: Load file failed ! "

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    :goto_0
    sget-object p0, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->pfd:Landroid/os/ParcelFileDescriptor;

    if-nez p0, :cond_2

    .line 10
    sget-object p0, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "openFileDescriptor error"

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 11
    :cond_2
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public static getFileDescriptor(Ljava/lang/String;Landroid/content/Context;Landroid/content/Context;)Ljava/io/FileDescriptor;
    .locals 4

    const/4 v0, 0x0

    .line 12
    sput-object v0, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->pfd:Landroid/os/ParcelFileDescriptor;

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 14
    invoke-static {p0, p2}, Lcom/huawei/hiai/vision/common/CheckProviderUtils;->checkProvider(Landroid/net/Uri;Landroid/content/Context;)Z

    move-result p2

    .line 15
    sget-object v1, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VideoUtils verification result\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p2, :cond_1

    return-object v0

    .line 16
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo p2, "r"

    invoke-virtual {p1, p0, p2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    sput-object p0, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->pfd:Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 17
    :catch_0
    sget-object p0, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->TAG:Ljava/lang/String;

    const-string p1, "Load File: No permission ! "

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 18
    :catch_1
    sget-object p0, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->TAG:Ljava/lang/String;

    const-string p1, "Load File: Load file failed ! "

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    :goto_0
    sget-object p0, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->pfd:Landroid/os/ParcelFileDescriptor;

    if-nez p0, :cond_2

    .line 20
    sget-object p0, Lcom/huawei/hiai/vision/visionkit/video/VideoUtils;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "openFileDescriptor error"

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 21
    :cond_2
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object v0
.end method
