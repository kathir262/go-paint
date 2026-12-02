.class public final Lcom/huawei/hms/network/embedded/n1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/v1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/n1$c;,
        Lcom/huawei/hms/network/embedded/n1$b;
    }
.end annotation


# static fields
.field public static final ENTRY_METADATA:I = 0x0

.field public static final b:Ljava/lang/String; = "Cache"

.field public static final c:Ljava/lang/String; = "\n"

.field public static final d:I = 0x1

.field public static final e:I = 0x2

.field public static final f:I = 0x4c4b918


# instance fields
.field public a:Lcom/huawei/hms/network/embedded/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/huawei/hms/framework/common/CreateFileUtil;->newFile(Ljava/lang/String;)Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v1, 0x4c4b918

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-static {v0, v1, v2, p2, p3}, Lcom/huawei/hms/network/embedded/a;->a(Ljava/io/File;IIJ)Lcom/huawei/hms/network/embedded/a;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/n1;->a:Lcom/huawei/hms/network/embedded/a;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    invoke-static {p1}, Lcom/huawei/hms/framework/common/CreateFileUtil;->deleteSecure(Ljava/io/File;)V

    .line 62
    .line 63
    .line 64
    const-string p1, "Cache"

    .line 65
    .line 66
    const-string p2, "DiskLruCache failed to create."

    .line 67
    .line 68
    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/n1;->a:Lcom/huawei/hms/network/embedded/a;

    .line 73
    .line 74
    :cond_0
    :goto_0
    return-void
.end method

.method private a(Lcom/huawei/hms/network/embedded/a$c;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a$c;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    const-string p0, "Cache"

    .line 8
    .line 9
    const-string p1, "Terminating the cached file failed !"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public get(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/embedded/r1$c;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/s1;->key(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/n1;->a:Lcom/huawei/hms/network/embedded/a;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/a;->c(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/a$e;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    :try_start_1
    new-instance v1, Lcom/huawei/hms/network/embedded/n1$c;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v3}, Lcom/huawei/hms/network/embedded/a$e;->a(I)Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v1, v3}, Lcom/huawei/hms/network/embedded/n1$c;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    .line 36
    :try_start_2
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/n1;->a:Lcom/huawei/hms/network/embedded/a;

    .line 37
    .line 38
    invoke-virtual {v1, p1, p0, v0}, Lcom/huawei/hms/network/embedded/n1$c;->response(Lcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/embedded/a;Lcom/huawei/hms/network/embedded/a$e;)Lcom/huawei/hms/network/embedded/r1$c;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 42
    invoke-static {v1, p1}, Lcom/huawei/hms/network/embedded/n1$c;->a(Lcom/huawei/hms/network/embedded/n1$c;Lcom/huawei/hms/network/httpclient/Request;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/r1$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/io/Closeable;

    .line 57
    .line 58
    invoke-static {p0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Closeable;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_2
    return-object p0

    .line 63
    :catch_0
    return-object v2
.end method

.method public isInvalid()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/n1;->a:Lcom/huawei/hms/network/embedded/a;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public put(Lcom/huawei/hms/network/embedded/r1$c;)Lcom/huawei/hms/network/embedded/o1;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/r1$c;->c()Lcom/huawei/hms/network/httpclient/Request;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/s1;->key(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_0
    new-instance v1, Lcom/huawei/hms/network/embedded/n1$c;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lcom/huawei/hms/network/embedded/n1$c;-><init>(Lcom/huawei/hms/network/embedded/r1$c;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/n1;->a:Lcom/huawei/hms/network/embedded/a;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/a;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/a$c;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_1
    :try_start_1
    invoke-static {v1, p1}, Lcom/huawei/hms/network/embedded/n1$c;->a(Lcom/huawei/hms/network/embedded/n1$c;Lcom/huawei/hms/network/embedded/a$c;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/huawei/hms/network/embedded/n1$b;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1, v2}, Lcom/huawei/hms/network/embedded/n1$b;-><init>(Lcom/huawei/hms/network/embedded/n1;Lcom/huawei/hms/network/embedded/a$c;Lcom/huawei/hms/network/embedded/n1$a;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :catch_0
    move-object p1, v2

    .line 45
    :catch_1
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/n1;->a(Lcom/huawei/hms/network/embedded/a$c;)V

    .line 46
    .line 47
    .line 48
    return-object v2
.end method

.method public remove(Lcom/huawei/hms/network/embedded/c1;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/c1;->getUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s1;->key(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/n1;->a:Lcom/huawei/hms/network/embedded/a;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/a;->d(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    const-string p0, "Cache"

    .line 26
    .line 27
    const-string p1, "remove cached files of the request failed."

    .line 28
    .line 29
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public update(Lcom/huawei/hms/network/embedded/r1$c;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/n1$c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/n1$c;-><init>(Lcom/huawei/hms/network/embedded/r1$c;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/n1;->a:Lcom/huawei/hms/network/embedded/a;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/r1$c;->c()Lcom/huawei/hms/network/httpclient/Request;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s1;->key(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/embedded/a;->c(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/a$e;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a$e;->a()Lcom/huawei/hms/network/embedded/a$c;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    :try_start_2
    invoke-static {v0, p1}, Lcom/huawei/hms/network/embedded/n1$c;->a(Lcom/huawei/hms/network/embedded/n1$c;Lcom/huawei/hms/network/embedded/a$c;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a$c;->c()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    const/4 p1, 0x0

    .line 40
    :catch_1
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/n1;->a(Lcom/huawei/hms/network/embedded/a$c;)V

    .line 41
    .line 42
    .line 43
    :catch_2
    :cond_0
    :goto_0
    return-void
.end method
