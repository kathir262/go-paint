.class public Lcom/huawei/ohos/localability/base/DeviceInfo;
.super Ljava/lang/Object;
.source "DeviceInfo.java"


# instance fields
.field public deviceId:Ljava/lang/String;

.field public deviceType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    iput-object v0, p0, Lcom/huawei/ohos/localability/base/DeviceInfo;->deviceId:Ljava/lang/String;

    .line 5
    const-string v0, "tablet"

    iput-object v0, p0, Lcom/huawei/ohos/localability/base/DeviceInfo;->deviceType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDeviceType()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/huawei/ohos/localability/base/DeviceInfo;->deviceType:Ljava/lang/String;

    return-object v0
.end method
