.class public Lcom/huawei/ohos/localability/BundleAdapter;
.super Ljava/lang/Object;
.source "BundleAdapter.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBundleInfo(Ljava/lang/String;I)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Optional<",
            "Lcom/huawei/ohos/localability/base/BundleInfo;",
            ">;"
        }
    .end annotation

    .line 11
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    return-object p1
.end method

.method public getDeviceInfo()Lcom/huawei/ohos/localability/base/DeviceInfo;
    .locals 1

    .line 14
    new-instance v0, Lcom/huawei/ohos/localability/base/DeviceInfo;

    invoke-direct {v0}, Lcom/huawei/ohos/localability/base/DeviceInfo;-><init>()V

    return-object v0
.end method

.method public getSdkVersionInfo(Ljava/lang/String;)Landroid/util/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17
    const/4 p1, 0x0

    return-object p1
.end method

.method public isHarmonyApp(Ljava/lang/String;)Z
    .locals 0

    .line 20
    const/4 p1, 0x0

    return p1
.end method
