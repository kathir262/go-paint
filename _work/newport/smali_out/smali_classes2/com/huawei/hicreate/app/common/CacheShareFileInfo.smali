.class public Lcom/huawei/hicreate/app/common/CacheShareFileInfo;
.super Ljava/lang/Object;
.source "CacheShareFileInfo.java"


# static fields
.field private static a:Ljava/lang/String; = null

.field private static b:Ljava/lang/String; = null

.field private static c:Ljava/io/InputStream; = null

.field private static d:J = 0x0L

.field private static e:Landroid/net/Uri; = null

.field private static f:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "CacheShareFileInfo"

    .line 5
    .line 6
    const-string v3, "clear"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    sput-object v1, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->b:Ljava/lang/String;

    .line 13
    .line 14
    sput-object v1, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->a:Ljava/lang/String;

    .line 15
    .line 16
    sput-object v1, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->e:Landroid/net/Uri;

    .line 17
    .line 18
    sput-boolean v0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->f:Z

    .line 19
    .line 20
    :try_start_0
    sget-object v3, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->c:Ljava/io/InputStream;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    :goto_0
    sput-object v1, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->c:Ljava/io/InputStream;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    :try_start_1
    const-string v3, "iputStream close error"

    .line 34
    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    return-void

    .line 42
    :goto_2
    sput-object v1, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->c:Ljava/io/InputStream;

    .line 43
    .line 44
    throw v0
.end method

.method public static b()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static c()Ljava/io/InputStream;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->c:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static f()Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->e:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public static g()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method public static h()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public static i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->e:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v1, "CacheShareFileInfo"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "uri is null, skip parse!"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->e:Landroid/net/Uri;

    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->A(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    sput-boolean v0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->f:Z

    .line 31
    .line 32
    const-string v0, "the path is inValid"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    sget-object v1, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    sget-object v0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->e:Landroid/net/Uri;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/huawei/hicreate/app/importer/ImportUtils;->a(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->k(Ljava/io/InputStream;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->e:Landroid/net/Uri;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->C(Landroid/net/Uri;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->setFileSize(J)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->b:Ljava/lang/String;

    .line 2
    .line 3
    sput-object p1, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static k(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->c:Ljava/io/InputStream;

    .line 2
    .line 3
    return-void
.end method

.method public static l(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->b:Ljava/lang/String;

    .line 2
    .line 3
    sput-object p1, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->e:Landroid/net/Uri;

    .line 4
    .line 5
    return-void
.end method

.method public static setFileSize(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->d:J

    .line 2
    .line 3
    return-void
.end method
