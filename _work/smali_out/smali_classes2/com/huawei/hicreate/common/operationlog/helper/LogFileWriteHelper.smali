.class public Lcom/huawei/hicreate/common/operationlog/helper/LogFileWriteHelper;
.super Ljava/lang/Object;
.source "LogFileWriteHelper.java"


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "hicreate_log_%s.txt"

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/common/operationlog/helper/LogFileWriteHelper;->a:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/operationlog/helper/LogFileWriteHelper;->f(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/common/operationlog/helper/LogFileWriteHelper;->e(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private d(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 2
    array-length v2, p1

    const/16 v3, 0xa

    if-ge v2, v3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p1

    sget-object v2, Lcom/huawei/hicreate/common/operationlog/helper/b;->a:Lcom/huawei/hicreate/common/operationlog/helper/b;

    .line 4
    invoke-interface {p1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    sget-object v2, Lcom/huawei/hicreate/common/operationlog/helper/a;->a:Lcom/huawei/hicreate/common/operationlog/helper/a;

    .line 5
    invoke-interface {p1, v2}, Ljava/util/stream/Stream;->min(Ljava/util/Comparator;)Ljava/util/Optional;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/common/operationlog/helper/LogFileWriteHelper;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 7
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/common/operationlog/helper/LogFileWriteHelper;->a:Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p1, v0

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic e(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ".txt"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "hicreate_log_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "hicreate_log_main.txt"

    .line 2
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic f(Ljava/lang/String;Ljava/lang/String;)I
    .locals 8

    const/16 v0, 0x5f

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    .line 1
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    add-int/2addr v4, v3

    const/16 v5, 0x2e

    invoke-virtual {p0, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    invoke-virtual {p0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {p1, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-wide v6, v1

    :catch_1
    const-string p0, "LogFileWriteHelper"

    const-string p1, "getBackUpFileName -> NumberFormatException"

    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    cmp-long p0, v6, v1

    if-ltz p0, :cond_0

    return v3

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private g(Ljava/io/File;)Z
    .locals 1

    const/4 p0, 0x1

    if-nez p1, :cond_0

    const-string p1, "LogFileWriteHelper"

    const-string v0, "makeDirIfNeed -> get null dir"

    .line 1
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private h(Ljava/io/File;Ljava/io/File;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    move-result p2

    if-nez p2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    if-eqz p2, :cond_1

    const-string p0, "LogFileWriteHelper"

    const-string p1, "overwriteBackupFile -> delete backup file fail"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 3
    :cond_1
    new-instance p2, Ljava/io/File;

    .line 4
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/common/operationlog/helper/LogFileWriteHelper;->a:Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1
.end method


# virtual methods
.method public declared-synchronized c(Ljava/lang/String;Ljava/io/File;)V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "LogFileWriteHelper"

    const-string p2, "checkAndWriteFile -> record is empty"

    .line 2
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/common/operationlog/helper/LogFileWriteHelper;->g(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "LogFileWriteHelper"

    const-string p2, "checkAndWriteFile -> make dir fail"

    .line 5
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 6
    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 7
    :try_start_2
    new-instance v1, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "hicreate_log_main.txt"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result p2

    if-nez p2, :cond_2

    const-string p1, "LogFileWriteHelper"

    const-string p2, "checkAndWriteFile -> create main file fail"

    .line 10
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 11
    :try_start_3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->b(Ljava/io/Closeable;)V

    .line 12
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->b(Ljava/io/Closeable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 13
    monitor-exit p0

    return-void

    .line 14
    :cond_2
    :try_start_4
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->setSecurityLevelS3(Ljava/lang/String;)V

    .line 15
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    goto :goto_0

    .line 16
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v4, 0x200000

    cmp-long v2, v2, v4

    if-ltz v2, :cond_5

    .line 17
    new-instance v2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/common/operationlog/helper/LogFileWriteHelper;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/common/operationlog/helper/LogFileWriteHelper;->h(Ljava/io/File;Ljava/io/File;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p1, "LogFileWriteHelper"

    const-string p2, "checkAndWriteFile -> overwrite backup file fail"

    .line 19
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 20
    :try_start_5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->b(Ljava/io/Closeable;)V

    .line 21
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->b(Ljava/io/Closeable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 22
    monitor-exit p0

    return-void

    .line 23
    :cond_4
    :try_start_6
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->setSecurityLevelS3(Ljava/lang/String;)V

    .line 24
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    goto :goto_0

    .line 25
    :cond_5
    new-instance p2, Ljava/io/FileOutputStream;

    const/4 v2, 0x1

    invoke-direct {p2, v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 26
    :goto_0
    :try_start_7
    new-instance v1, Ljava/io/BufferedWriter;

    new-instance v2, Ljava/io/OutputStreamWriter;

    const-string v3, "UTF-8"

    invoke-direct {v2, p2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 27
    :try_start_8
    invoke-virtual {v1, p1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->newLine()V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 29
    :try_start_9
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->b(Ljava/io/Closeable;)V

    .line 30
    :goto_1
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->b(Ljava/io/Closeable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_5

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_6

    :catch_0
    move-object v0, v1

    goto :goto_2

    :catch_1
    move-object v0, v1

    goto :goto_3

    :catch_2
    move-object v0, v1

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object p2, v0

    goto :goto_6

    :catch_3
    move-object p2, v0

    :catch_4
    :goto_2
    :try_start_a
    const-string p1, "LogFileWriteHelper"

    const-string v1, " checkAndWriteFile IOException"

    .line 31
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 32
    :try_start_b
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->b(Ljava/io/Closeable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_1

    :catch_5
    move-object p2, v0

    :catch_6
    :goto_3
    :try_start_c
    const-string p1, "LogFileWriteHelper"

    const-string v1, " checkAndWriteFile SecurityException"

    .line 33
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 34
    :try_start_d
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->b(Ljava/io/Closeable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto :goto_1

    :catch_7
    move-object p2, v0

    :catch_8
    :goto_4
    :try_start_e
    const-string p1, "LogFileWriteHelper"

    const-string v1, " checkAndWriteFile. File illegal."

    .line 35
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 36
    :try_start_f
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->b(Ljava/io/Closeable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    goto :goto_1

    .line 37
    :goto_5
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    .line 38
    :goto_6
    :try_start_10
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->b(Ljava/io/Closeable;)V

    .line 39
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->b(Ljava/io/Closeable;)V

    .line 40
    throw p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception p1

    monitor-exit p0

    throw p1
.end method
