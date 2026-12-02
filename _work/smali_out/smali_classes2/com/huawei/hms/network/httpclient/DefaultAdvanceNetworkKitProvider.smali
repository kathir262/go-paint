.class public Lcom/huawei/hms/network/httpclient/DefaultAdvanceNetworkKitProvider;
.super Lcom/huawei/hms/network/AdvanceNetworkKitProvider;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hms/network/AdvanceNetworkKitProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public createAdvanceNetworkKit()Lcom/huawei/hms/network/api/advance/AdvanceNetworkKit;
    .locals 0

    invoke-static {}, Lcom/huawei/hms/network/embedded/f;->getInstance()Lcom/huawei/hms/network/api/advance/AdvanceNetworkKit;

    move-result-object p0

    return-object p0
.end method

.method public getApiLevel()I
    .locals 0

    invoke-static {}, Lcom/huawei/hms/network/embedded/j1;->getApiLevel()I

    move-result p0

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    const-string p0, "com.huawei.hms.network.httpclient.DefaultAdvanceNetworkKitProvider"

    return-object p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/huawei/hms/network/embedded/j1;->getVersion()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isDynamicProvider()Z
    .locals 0

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getKitContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
