.class public Lcom/huawei/hicreate/app/common/utils/AttachmentUtils;
.super Ljava/lang/Object;
.source "AttachmentUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/common/utils/AttachmentUtils$AttachmentFileBean;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/net/Uri;)Lcom/huawei/hicreate/app/common/utils/AttachmentUtils$AttachmentFileBean;
    .locals 11

    const-string v0, "_size"

    const-string v1, "_data"

    .line 1
    new-instance v2, Lcom/huawei/hicreate/app/common/utils/AttachmentUtils$AttachmentFileBean;

    invoke-direct {v2}, Lcom/huawei/hicreate/app/common/utils/AttachmentUtils$AttachmentFileBean;-><init>()V

    const-wide/16 v3, -0x1

    .line 2
    invoke-virtual {v2, v3, v4}, Lcom/huawei/hicreate/app/common/utils/AttachmentUtils$AttachmentFileBean;->setFileSize(J)V

    const-string v3, ""

    .line 3
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/common/utils/AttachmentUtils$AttachmentFileBean;->d(Ljava/lang/String;)V

    const-string v3, "AttachmentUtils"

    if-nez p0, :cond_0

    const-string p0, "AttachmentFileBean get file name from uri, the uri is null."

    .line 4
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v4, 0x0

    .line 5
    :try_start_0
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v7

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 7
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 9
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 10
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const/4 v5, -0x1

    if-eq v0, v5, :cond_3

    if-ne v1, v5, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/huawei/hicreate/app/common/utils/AttachmentUtils$AttachmentFileBean;->setFileSize(J)V

    .line 12
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/common/utils/AttachmentUtils$AttachmentFileBean;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_0
    const-string/jumbo v0, "the dataIndex is illegal."

    .line 13
    invoke-static {v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    return-object v2

    :cond_4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    return-object v2

    :cond_5
    :goto_1
    :try_start_1
    const-string v0, "get file name from uri, the uri is null."

    .line 15
    invoke-static {v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_6

    .line 16
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_6
    return-object v2

    :catch_0
    :try_start_2
    const-string v0, "getFileSizeFromUri exception"

    .line 17
    invoke-static {v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/ReflectionUtils;->c(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 19
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hicreate/app/common/utils/AttachmentUtils$AttachmentFileBean;->setFileSize(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_7

    .line 20
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_7
    return-object v2

    :cond_8
    if-eqz v4, :cond_9

    :goto_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_9
    return-object v2

    :catchall_0
    move-exception p0

    if-eqz v4, :cond_a

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 21
    :cond_a
    throw p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "AttachmentUtils"

    const-string v0, "isImageAttachment path is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/huawei/android/media/MediaFileEx;->getMimeTypeForFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static c(Landroid/content/ClipData;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ClipData;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/ClipData$Item;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_4

    .line 2
    invoke-virtual {p0}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 4
    invoke-virtual {p0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 6
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    :goto_2
    const-string p0, "AttachmentUtils"

    const-string/jumbo v1, "parsePasteClipItems - clip is null"

    .line 7
    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
