.class public Lcom/huawei/hianalytics/k0;
.super Ljava/lang/Object;
.source "UserManagerPro.java"


# static fields
.field public static final klm:Lcom/huawei/hianalytics/k0;


# instance fields
.field public lmn:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hianalytics/k0;

    invoke-direct {v0}, Lcom/huawei/hianalytics/k0;-><init>()V

    sput-object v0, Lcom/huawei/hianalytics/k0;->klm:Lcom/huawei/hianalytics/k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hianalytics/k0;->lmn:Z

    return-void
.end method


# virtual methods
.method public lmn()Z
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hianalytics/k0;->lmn:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hianalytics/core/common/EnvUtils;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    :try_start_0
    const-string/jumbo v2, "user"

    .line 3
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hianalytics/k0;->lmn:Z

    goto :goto_0

    .line 5
    :cond_2
    iput-boolean v1, p0, Lcom/huawei/hianalytics/k0;->lmn:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    iput-boolean v1, p0, Lcom/huawei/hianalytics/k0;->lmn:Z

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "userManager isUserUnlocked Exception : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UserManagerPro"

    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :goto_0
    iget-boolean p0, p0, Lcom/huawei/hianalytics/k0;->lmn:Z

    return p0
.end method
