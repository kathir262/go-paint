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

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CacheShareFileInfo"

    const-string v3, "clear"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 2
    sput-object v1, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->b:Ljava/lang/String;

    .line 3
    sput-object v1, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->a:Ljava/lang/String;

    .line 4
    sput-object v1, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->e:Landroid/net/Uri;

    .line 5
    sput-boolean v0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->f:Z

    .line 6
    :try_start_0
    sget-object v3, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->c:Ljava/io/InputStream;

    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :cond_0
    :goto_0
    sput-object v1, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->c:Ljava/io/InputStream;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    :try_start_1
    const-string v3, "iputStream close error"

    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    .line 10
    :goto_2
    sput-object v1, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->c:Ljava/io/InputStream;

    .line 11
    throw v0
.end method

.method public static b()J
    .locals 2

    sget-wide v0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->d:J

    return-wide v0
.end method

.method public static c()Ljava/io/InputStream;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->c:Ljava/io/InputStream;

    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static f()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->e:Landroid/net/Uri;

    return-object v0
.end method

.method public static g()Z
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static h()Z
    .locals 1

    sget-boolean v0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->f:Z

    return v0
.end method

.method public static i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->e:Landroid/net/Uri;

    const-string v1, "CacheShareFileInfo"

    if-nez v0, :cond_0

    const-string/jumbo v0, "uri is null, skip parse!"

    .line 2
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    sget-object v2, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->e:Landroid/net/Uri;

    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->A(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->f:Z

    const-string/jumbo v0, "the path is inValid"

    .line 6
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    sget-object v1, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    sget-object v0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->e:Landroid/net/Uri;

    invoke-static {v0}, Lcom/huawei/hicreate/app/importer/ImportUtils;->a(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->k(Ljava/io/InputStream;)V

    .line 11
    sget-object v0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->e:Landroid/net/Uri;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->C(Landroid/net/Uri;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->setFileSize(J)V

    :cond_2
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->b:Ljava/lang/String;

    .line 2
    sput-object p1, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->a:Ljava/lang/String;

    return-void
.end method

.method public static k(Ljava/io/InputStream;)V
    .locals 0

    sput-object p0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->c:Ljava/io/InputStream;

    return-void
.end method

.method public static l(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->b:Ljava/lang/String;

    .line 2
    sput-object p1, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->e:Landroid/net/Uri;

    return-void
.end method

.method public static setFileSize(J)V
    .locals 0

    sput-wide p0, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->d:J

    return-void
.end method
