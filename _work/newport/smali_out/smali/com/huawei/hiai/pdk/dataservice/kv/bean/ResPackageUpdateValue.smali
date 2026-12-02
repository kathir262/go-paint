.class public Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResPackageUpdateValue;
.super Ljava/lang/Object;
.source "ResPackageUpdateValue.java"


# instance fields
.field private deviceType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceType"
    .end annotation
.end field

.field private district:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "district"
    .end annotation
.end field

.field private isSupportSubRes:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supportSubRes"
    .end annotation
.end field

.field private osVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "osVersion"
    .end annotation
.end field

.field private productName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "productName"
    .end annotation
.end field

.field private romVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "romVersion"
    .end annotation
.end field

.field private subResName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subResName"
    .end annotation
.end field

.field private subResVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subResVersion"
    .end annotation
.end field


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
    iput-boolean v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResPackageUpdateValue;->isSupportSubRes:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getDeviceType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResPackageUpdateValue;->deviceType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDistrict()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResPackageUpdateValue;->district:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOsVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResPackageUpdateValue;->osVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProductName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResPackageUpdateValue;->productName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRomVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResPackageUpdateValue;->romVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubResName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResPackageUpdateValue;->subResName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubResVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResPackageUpdateValue;->subResVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSupportSubRes()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResPackageUpdateValue;->isSupportSubRes:Z

    .line 2
    .line 3
    return p0
.end method

.method public setDeviceType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResPackageUpdateValue;->deviceType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDistrict(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResPackageUpdateValue;->district:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOsVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResPackageUpdateValue;->osVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProductName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResPackageUpdateValue;->productName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRomVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResPackageUpdateValue;->romVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSubResName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResPackageUpdateValue;->subResName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSubResVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResPackageUpdateValue;->subResVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSupportSubRes(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResPackageUpdateValue;->isSupportSubRes:Z

    .line 2
    .line 3
    return-void
.end method
