.class public Lcom/huawei/updatesdk/service/appmgr/bean/Param;
.super Lcom/huawei/updatesdk/a/b/c/c/b;
.source ""


# instance fields
.field private distRule:Ljava/lang/String;
    .annotation runtime Lcom/huawei/updatesdk/service/appmgr/bean/SDKNetTransmission;
    .end annotation
.end field

.field private fSha2_:Ljava/lang/String;

.field private isPre_:I

.field private keySets_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private maple_:I

.field private oldVersion_:Ljava/lang/String;

.field private package_:Ljava/lang/String;

.field private pkgMode:I
    .annotation runtime Lcom/huawei/updatesdk/service/appmgr/bean/SDKNetTransmission;
    .end annotation
.end field

.field private sSha2_:Ljava/lang/String;

.field private shellApkVer:J
    .annotation runtime Lcom/huawei/updatesdk/service/appmgr/bean/SDKNetTransmission;
    .end annotation
.end field

.field private targetSdkVersion_:I

.field private versionCode_:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/updatesdk/a/b/c/c/b;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/pm/PackageInfo;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/updatesdk/a/b/c/c/b;-><init>()V

    invoke-direct {p0, p1}, Lcom/huawei/updatesdk/service/appmgr/bean/Param;->prepare(Landroid/content/pm/PackageInfo;)V

    return-void
.end method

.method private getShellApkVer(Landroid/content/pm/PackageInfo;)J
    .locals 0

    .line 1
    iget p0, p1, Landroid/content/pm/PackageInfo;->baseRevisionCode:I

    .line 2
    .line 3
    int-to-long p0, p0

    .line 4
    return-wide p0
.end method

.method private prepare(Landroid/content/pm/PackageInfo;)V
    .locals 4

    .line 1
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/huawei/updatesdk/service/appmgr/bean/Param;->package_:Ljava/lang/String;

    .line 4
    .line 5
    iget v0, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 6
    .line 7
    iput v0, p0, Lcom/huawei/updatesdk/service/appmgr/bean/Param;->versionCode_:I

    .line 8
    .line 9
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "null"

    .line 14
    .line 15
    :cond_0
    iput-object v0, p0, Lcom/huawei/updatesdk/service/appmgr/bean/Param;->oldVersion_:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 18
    .line 19
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 20
    .line 21
    iput v0, p0, Lcom/huawei/updatesdk/service/appmgr/bean/Param;->targetSdkVersion_:I

    .line 22
    .line 23
    invoke-static {p1}, Lcom/huawei/updatesdk/b/h/b;->a(Landroid/content/pm/PackageInfo;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/huawei/updatesdk/service/appmgr/bean/Param;->isPre_:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/updatesdk/service/appmgr/bean/Param;->package_:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/huawei/updatesdk/b/h/b;->b(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/huawei/updatesdk/service/appmgr/bean/Param;->maple_:I

    .line 36
    .line 37
    invoke-static {}, Lcom/huawei/updatesdk/b/a/b/b;->a()Lcom/huawei/updatesdk/b/a/b/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/huawei/updatesdk/b/a/b/b;->a(Landroid/content/pm/PackageInfo;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/huawei/updatesdk/service/appmgr/bean/Param;->keySets_:Ljava/util/List;

    .line 46
    .line 47
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    array-length v2, v0

    .line 53
    if-lez v2, :cond_1

    .line 54
    .line 55
    aget-object v0, v0, v1

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toCharsString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0}, Lcom/huawei/updatesdk/service/appmgr/bean/Param;->setApkSignature(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-static {}, Lcom/huawei/updatesdk/b/a/a/b;->a()Lcom/huawei/updatesdk/b/a/a/b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Lcom/huawei/updatesdk/b/a/a/b;->a(Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/huawei/updatesdk/service/appmgr/bean/Param;->fSha2_:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lcom/huawei/updatesdk/service/appmgr/bean/Param;->getShellApkVer(Landroid/content/pm/PackageInfo;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    iput-wide v2, p0, Lcom/huawei/updatesdk/service/appmgr/bean/Param;->shellApkVer:J

    .line 79
    .line 80
    iget-object p1, p0, Lcom/huawei/updatesdk/service/appmgr/bean/Param;->package_:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/huawei/updatesdk/a/a/d/e;->d(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    :cond_2
    iput v1, p0, Lcom/huawei/updatesdk/service/appmgr/bean/Param;->pkgMode:I

    .line 90
    .line 91
    invoke-static {}, Lcom/huawei/updatesdk/a/b/a/a;->c()Lcom/huawei/updatesdk/a/b/a/a;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/huawei/updatesdk/a/b/a/a;->a()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v0, p0, Lcom/huawei/updatesdk/service/appmgr/bean/Param;->package_:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1, v0}, Lcom/huawei/updatesdk/b/h/b;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/huawei/updatesdk/service/appmgr/bean/Param;->distRule:Ljava/lang/String;

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/updatesdk/service/appmgr/bean/Param;->package_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setApkFileSha256(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/updatesdk/service/appmgr/bean/Param;->fSha2_:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setApkSignature(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/updatesdk/a/a/d/h;->c(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/huawei/updatesdk/a/a/d/a;->a([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/huawei/updatesdk/a/a/d/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/huawei/updatesdk/service/appmgr/bean/Param;->sSha2_:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public setMapleState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/updatesdk/service/appmgr/bean/Param;->maple_:I

    .line 2
    .line 3
    return-void
.end method

.method public setPackageName(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/updatesdk/a/b/a/a;->a(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/huawei/updatesdk/service/appmgr/bean/Param;->package_:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/updatesdk/a/b/a/a;->c()Lcom/huawei/updatesdk/a/b/a/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/huawei/updatesdk/a/b/a/a;->a()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Lcom/huawei/updatesdk/service/appmgr/bean/Param;->package_:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/huawei/updatesdk/b/h/b;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lcom/huawei/updatesdk/service/appmgr/bean/Param;->prepare(Landroid/content/pm/PackageInfo;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setTargetSdkVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/updatesdk/service/appmgr/bean/Param;->targetSdkVersion_:I

    .line 2
    .line 3
    return-void
.end method

.method public setVersionCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/updatesdk/service/appmgr/bean/Param;->versionCode_:I

    .line 2
    .line 3
    return-void
.end method

.method public setVersionName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/updatesdk/service/appmgr/bean/Param;->oldVersion_:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
