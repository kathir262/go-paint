.class public Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;
.super Ljava/lang/Object;
.source "GRSClientWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper$Singleton;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Lcom/huawei/hms/framework/network/grs/GrsClient;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method public static e()Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper$Singleton;->a()Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private f()Z
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "gopaint"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->setAppName(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->p()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->setSerCountry(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "APP"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->setCountrySource(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    new-instance v1, Lcom/huawei/hms/framework/network/grs/GrsClient;

    .line 24
    .line 25
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v2, v0}, Lcom/huawei/hms/framework/network/grs/GrsClient;-><init>(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->b:Lcom/huawei/hms/framework/network/grs/GrsClient;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->a:Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    return v0

    .line 38
    :catch_0
    const-string p0, "GRSClientWrapper"

    .line 39
    .line 40
    const-string v0, "null point error"

    .line 41
    .line 42
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const v0, 0x7f120079

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->d:Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->d:Ljava/lang/String;

    .line 35
    .line 36
    return-object p0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const v0, 0x7f120189

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->c:Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->c:Ljava/lang/String;

    .line 35
    .line 36
    return-object p0
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "GRSClientWrapper"

    .line 12
    .line 13
    const-string p1, "Failed to init GRS!"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->b:Lcom/huawei/hms/framework/network/grs/GrsClient;

    .line 21
    .line 22
    const-string v0, "com.huawei.gopaint"

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hms/framework/network/grs/GrsClient;->synGetGrsUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public d(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->a:Z

    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
