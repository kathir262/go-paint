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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/net/Uri;)Lcom/huawei/hicreate/app/common/utils/AttachmentUtils$AttachmentFileBean;
    .locals 12

    .line 1
    const-string v0, "_size"

    .line 2
    .line 3
    const-string v1, "_data"

    .line 4
    .line 5
    new-instance v2, Lcom/huawei/hicreate/app/common/utils/AttachmentUtils$AttachmentFileBean;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/huawei/hicreate/app/common/utils/AttachmentUtils$AttachmentFileBean;-><init>()V

    .line 8
    .line 9
    .line 10
    const-wide/16 v3, -0x1

    .line 11
    .line 12
    invoke-virtual {v2, v3, v4}, Lcom/huawei/hicreate/app/common/utils/AttachmentUtils$AttachmentFileBean;->setFileSize(J)V

    .line 13
    .line 14
    .line 15
    const-string v3, ""

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/common/utils/AttachmentUtils$AttachmentFileBean;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "AttachmentUtils"

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const-string p0, "AttachmentFileBean get file name from uri, the uri is null."

    .line 25
    .line 26
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x0

    .line 32
    :try_start_0
    new-array v8, v4, [Ljava/lang/String;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v1, v8, v4

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    aput-object v0, v8, v4

    .line 39
    .line 40
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    move-object v7, p0

    .line 52
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_5

    .line 57
    .line 58
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v4, -0x1

    .line 80
    if-eq v0, v4, :cond_3

    .line 81
    .line 82
    if-ne v1, v4, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    invoke-virtual {v2, v6, v7}, Lcom/huawei/hicreate/app/common/utils/AttachmentUtils$AttachmentFileBean;->setFileSize(J)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/common/utils/AttachmentUtils$AttachmentFileBean;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto :goto_4

    .line 105
    :cond_3
    :goto_1
    :try_start_1
    const-string v0, "the dataIndex is illegal."

    .line 106
    .line 107
    invoke-static {v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    :cond_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :cond_5
    :goto_2
    :try_start_2
    const-string v0, "get file name from uri, the uri is null."

    .line 119
    .line 120
    invoke-static {v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    .line 123
    if-eqz v5, :cond_6

    .line 124
    .line 125
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 126
    .line 127
    .line 128
    :cond_6
    return-object v2

    .line 129
    :catch_0
    :try_start_3
    const-string v0, "getFileSizeFromUri exception"

    .line 130
    .line 131
    invoke-static {v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/ReflectionUtils;->c(Landroid/net/Uri;)Ljava/io/File;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-eqz p0, :cond_8

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    invoke-virtual {v2, v0, v1}, Lcom/huawei/hicreate/app/common/utils/AttachmentUtils$AttachmentFileBean;->setFileSize(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    .line 146
    .line 147
    if-eqz v5, :cond_7

    .line 148
    .line 149
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 150
    .line 151
    .line 152
    :cond_7
    return-object v2

    .line 153
    :cond_8
    if-eqz v5, :cond_9

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_9
    :goto_3
    return-object v2

    .line 157
    :goto_4
    if-eqz v5, :cond_a

    .line 158
    .line 159
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 160
    .line 161
    .line 162
    :cond_a
    throw p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "AttachmentUtils"

    .line 8
    .line 9
    const-string v0, "isImageAttachment path is null"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/huawei/android/media/MediaFileEx;->getMimeTypeForFile(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "image"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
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

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/ClipData;->getItemCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0}, Landroid/content/ClipData;->getItemCount()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    return-object v0

    .line 42
    :cond_4
    :goto_2
    const-string p0, "AttachmentUtils"

    .line 43
    .line 44
    const-string v1, "parsePasteClipItems - clip is null"

    .line 45
    .line 46
    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method
