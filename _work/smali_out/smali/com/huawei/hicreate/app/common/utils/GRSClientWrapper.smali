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

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->a:Z

    return-void
.end method

.method public static e()Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper$Singleton;->a()Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;

    move-result-object v0

    return-object v0
.end method

.method private f()Z
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    invoke-direct {v0}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;-><init>()V

    const-string v1, "gopaint"

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->setAppName(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->setSerCountry(Ljava/lang/String;)V

    const-string v1, "APP"

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->setCountrySource(Ljava/lang/String;)V

    .line 5
    :try_start_0
    new-instance v1, Lcom/huawei/hms/framework/network/grs/GrsClient;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/huawei/hms/framework/network/grs/GrsClient;-><init>(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->b:Lcom/huawei/hms/framework/network/grs/GrsClient;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->a:Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const-string p0, "GRSClientWrapper"

    const-string/jumbo v0, "null point error"

    .line 7
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->d:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    const v0, 0x7f120078

    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->d:Ljava/lang/String;

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->d:Ljava/lang/String;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->c:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    const v0, 0x7f120181

    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->c:Ljava/lang/String;

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->a:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "GRSClientWrapper"

    const-string p1, "Failed to init GRS!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->b:Lcom/huawei/hms/framework/network/grs/GrsClient;

    const-string v0, "com.huawei.gopaint"

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hms/framework/network/grs/GrsClient;->synGetGrsUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    .line 1
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->a:Z

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
