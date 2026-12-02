.class public Lcom/huawei/hms/network/embedded/g2$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/hquic/HQUICManager$HQUICInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/g2;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Lcom/huawei/hms/hquic/HQUICProvider;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/g2;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/g2;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/g2$a;->b:Lcom/huawei/hms/network/embedded/g2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/huawei/hms/hquic/HQUICProvider;

    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p1, v0}, Lcom/huawei/hms/hquic/HQUICProvider;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/g2$a;->a:Lcom/huawei/hms/hquic/HQUICProvider;

    .line 16
    .line 17
    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    new-instance p0, Lcom/huawei/hms/network/embedded/z1;

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/z1;-><init>(Landroid/content/Context;)V

    new-instance v0, Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    invoke-direct {v0, p0}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->enableQuic(Z)Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->enableHttp2(Z)Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->enableNetworkQualityEstimator(Z)Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->build()Lorg/chromium/net/ExperimentalCronetEngine;

    move-result-object p0

    invoke-virtual {p0}, Lorg/chromium/net/ExperimentalCronetEngine;->shutdown()V

    return-void
.end method

.method private a(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g2$a;->b:Lcom/huawei/hms/network/embedded/g2;

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/g2;->a(Lcom/huawei/hms/network/embedded/g2;)Lcom/huawei/hms/network/embedded/g2$d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/embedded/g2$d;->setLoadEndTime(J)V

    const-class v0, Lcom/huawei/hms/network/embedded/g2$a;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g2$a;->b:Lcom/huawei/hms/network/embedded/g2;

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/g2;->a(Lcom/huawei/hms/network/embedded/g2;)Lcom/huawei/hms/network/embedded/g2$d;

    move-result-object v0

    const-class v1, Lcom/huawei/hms/network/embedded/g2$a;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/g2$d;->setLoadSdkName(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g2$a;->b:Lcom/huawei/hms/network/embedded/g2;

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/g2;->a(Lcom/huawei/hms/network/embedded/g2;)Lcom/huawei/hms/network/embedded/g2$d;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/g2$a;->a:Lcom/huawei/hms/hquic/HQUICProvider;

    invoke-virtual {v1}, Lcom/huawei/hms/hquic/HQUICProvider;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g2$a;->b:Lcom/huawei/hms/network/embedded/g2;

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/g2;->a(Lcom/huawei/hms/network/embedded/g2;)Lcom/huawei/hms/network/embedded/g2$d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/g2$d;->setErrorCode(I)V

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g2$a;->b:Lcom/huawei/hms/network/embedded/g2;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/g2;->a(Lcom/huawei/hms/network/embedded/g2;)Lcom/huawei/hms/network/embedded/g2$d;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/g2$a;->a:Lcom/huawei/hms/hquic/HQUICProvider;

    invoke-virtual {p0}, Lcom/huawei/hms/hquic/HQUICProvider;->getVersion()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hms/network/embedded/g2$d;->setLoadSdkVersion(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "Init Quic Fail"

    .line 2
    .line 3
    const-string v1, "CronetNegotiateManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g2$a;->b:Lcom/huawei/hms/network/embedded/g2;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-static {v0, v2}, Lcom/huawei/hms/network/embedded/g2;->a(Lcom/huawei/hms/network/embedded/g2;I)I

    .line 12
    .line 13
    .line 14
    instance-of v0, p1, Lcom/huawei/hms/hquic/HQUICException;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "Init Hms Quic Loader failed, reason:"

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    instance-of v0, p1, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v2, "invalid argument, reason:"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g2$a;->b:Lcom/huawei/hms/network/embedded/g2;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/g2;->a(Lcom/huawei/hms/network/embedded/g2;)Lcom/huawei/hms/network/embedded/g2$d;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/g2$d;->setLoadError(Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    const p1, 0x989a0f

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/g2$a;->a(I)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/g2$a;->b:Lcom/huawei/hms/network/embedded/g2;

    .line 71
    .line 72
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/g2;->a(Lcom/huawei/hms/network/embedded/g2;)Lcom/huawei/hms/network/embedded/g2$d;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p0, p1}, Lcom/huawei/hms/network/embedded/g2;->a(Lcom/huawei/hms/network/embedded/g2;Lcom/huawei/hms/network/embedded/g2$d;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 1
    const-string v0, "Init Quic Success"

    .line 2
    .line 3
    const-string v1, "CronetNegotiateManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/g2$a;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g2$a;->b:Lcom/huawei/hms/network/embedded/g2;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {v0, v2}, Lcom/huawei/hms/network/embedded/g2;->a(Lcom/huawei/hms/network/embedded/g2;I)I

    .line 15
    .line 16
    .line 17
    const v0, 0x989a0e

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/g2$a;->a(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g2$a;->b:Lcom/huawei/hms/network/embedded/g2;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/g2;->a(Lcom/huawei/hms/network/embedded/g2;)Lcom/huawei/hms/network/embedded/g2$d;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0, v2}, Lcom/huawei/hms/network/embedded/g2;->a(Lcom/huawei/hms/network/embedded/g2;Lcom/huawei/hms/network/embedded/g2$d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "load quic pro success but init engine fail: "

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljava/lang/Exception;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lcom/huawei/hms/network/embedded/g2$a;->onFail(Ljava/lang/Exception;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method
