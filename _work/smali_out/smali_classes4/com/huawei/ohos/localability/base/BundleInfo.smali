.class public Lcom/huawei/ohos/localability/base/BundleInfo;
.super Ljava/lang/Object;
.source "BundleInfo.java"


# instance fields
.field public bundleName:Ljava/lang/String;

.field public versionCode:I

.field public versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    iput-object v0, p0, Lcom/huawei/ohos/localability/base/BundleInfo;->bundleName:Ljava/lang/String;

    .line 5
    const/4 v0, 0x1

    iput v0, p0, Lcom/huawei/ohos/localability/base/BundleInfo;->versionCode:I

    .line 6
    const-string v0, "1.0"

    iput-object v0, p0, Lcom/huawei/ohos/localability/base/BundleInfo;->versionName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getVersionCode()I
    .locals 1

    .line 7
    iget v0, p0, Lcom/huawei/ohos/localability/base/BundleInfo;->versionCode:I

    return v0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/huawei/ohos/localability/base/BundleInfo;->versionName:Ljava/lang/String;

    return-object v0
.end method

.method public isMultiFrameworkBundle()Z
    .locals 1

    .line 9
    const/4 v0, 0x0

    return v0
.end method
