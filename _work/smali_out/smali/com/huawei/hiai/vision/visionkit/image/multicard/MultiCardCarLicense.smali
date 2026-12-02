.class public Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;
.super Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCard;
.source "MultiCardCarLicense.java"


# instance fields
.field carAddress:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "address"
    .end annotation
.end field

.field carBgPlateNo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bgPlateNo"
    .end annotation
.end field

.field carBgRecord:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bgRecord"
    .end annotation
.end field

.field carBgRemark:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bgRemark"
    .end annotation
.end field

.field carBgSize:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bgSize"
    .end annotation
.end field

.field carEngineNo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "engineNo"
    .end annotation
.end field

.field carIssueDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "IssueDate"
    .end annotation
.end field

.field carModel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model"
    .end annotation
.end field

.field carName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field carPlateNo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plateNo"
    .end annotation
.end field

.field carRegisterDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "registerDate"
    .end annotation
.end field

.field carUseCharacter:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useCharacter"
    .end annotation
.end field

.field carVehicleType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vehicleType"
    .end annotation
.end field

.field carVin:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vin"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCard;-><init>()V

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;-><init>()V

    if-eqz p0, :cond_0

    const-string v1, "car_license_plate_no"

    .line 2
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarPlateNo(Ljava/lang/String;)V

    const-string v1, "car_license_Vehicle_Type"

    .line 3
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarVehicleType(Ljava/lang/String;)V

    const-string v1, "car_license_Name"

    .line 4
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarName(Ljava/lang/String;)V

    const-string v1, "car_license_Address"

    .line 5
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarAddress(Ljava/lang/String;)V

    const-string v1, "car_license_Use_Character"

    .line 6
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarUseCharacter(Ljava/lang/String;)V

    const-string v1, "car_license_Model"

    .line 7
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarModel(Ljava/lang/String;)V

    const-string v1, "car_license_Vin"

    .line 8
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarVin(Ljava/lang/String;)V

    const-string v1, "car_license_EngineNo"

    .line 9
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarEngineNo(Ljava/lang/String;)V

    const-string v1, "car_license_RegisterDate"

    .line 10
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarRegisterDate(Ljava/lang/String;)V

    const-string v1, "car_license_IssueDate"

    .line 11
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarIssueDate(Ljava/lang/String;)V

    const-string v1, "car_license_bgPlateNo"

    .line 12
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarBgPlateNo(Ljava/lang/String;)V

    const-string v1, "car_license_bgSize"

    .line 13
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarBgSize(Ljava/lang/String;)V

    const-string v1, "car_license_bgRemark"

    .line 14
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarBgRemark(Ljava/lang/String;)V

    const-string v1, "car_license_bgRecord"

    .line 15
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarBgRecord(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public getCarAddress()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carAddress:Ljava/lang/String;

    return-object p0
.end method

.method public getCarBgPlateNo()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carBgPlateNo:Ljava/lang/String;

    return-object p0
.end method

.method public getCarBgRecord()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carBgRecord:Ljava/lang/String;

    return-object p0
.end method

.method public getCarBgRemark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carBgRemark:Ljava/lang/String;

    return-object p0
.end method

.method public getCarBgSize()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carBgSize:Ljava/lang/String;

    return-object p0
.end method

.method public getCarEngineNo()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carEngineNo:Ljava/lang/String;

    return-object p0
.end method

.method public getCarIssueDate()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carIssueDate:Ljava/lang/String;

    return-object p0
.end method

.method public getCarModel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carModel:Ljava/lang/String;

    return-object p0
.end method

.method public getCarName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carName:Ljava/lang/String;

    return-object p0
.end method

.method public getCarPlateNo()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carPlateNo:Ljava/lang/String;

    return-object p0
.end method

.method public getCarRegisterDate()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carRegisterDate:Ljava/lang/String;

    return-object p0
.end method

.method public getCarUseCharacter()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carUseCharacter:Ljava/lang/String;

    return-object p0
.end method

.method public getCarVehicleType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carVehicleType:Ljava/lang/String;

    return-object p0
.end method

.method public getCarVin()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carVin:Ljava/lang/String;

    return-object p0
.end method

.method public setCarAddress(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carAddress:Ljava/lang/String;

    return-void
.end method

.method public setCarBgPlateNo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carBgPlateNo:Ljava/lang/String;

    return-void
.end method

.method public setCarBgRecord(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carBgRecord:Ljava/lang/String;

    return-void
.end method

.method public setCarBgRemark(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carBgRemark:Ljava/lang/String;

    return-void
.end method

.method public setCarBgSize(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carBgSize:Ljava/lang/String;

    return-void
.end method

.method public setCarEngineNo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carEngineNo:Ljava/lang/String;

    return-void
.end method

.method public setCarIssueDate(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carIssueDate:Ljava/lang/String;

    return-void
.end method

.method public setCarModel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carModel:Ljava/lang/String;

    return-void
.end method

.method public setCarName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carName:Ljava/lang/String;

    return-void
.end method

.method public setCarPlateNo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carPlateNo:Ljava/lang/String;

    return-void
.end method

.method public setCarRegisterDate(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carRegisterDate:Ljava/lang/String;

    return-void
.end method

.method public setCarUseCharacter(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carUseCharacter:Ljava/lang/String;

    return-void
.end method

.method public setCarVehicleType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carVehicleType:Ljava/lang/String;

    return-void
.end method

.method public setCarVin(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carVin:Ljava/lang/String;

    return-void
.end method

.method public setCard(Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCard;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->getCarPlateNo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarPlateNo(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->getCarVehicleType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarVehicleType(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->getCarName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarName(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->getCarAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarAddress(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->getCarUseCharacter()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarUseCharacter(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->getCarModel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarModel(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->getCarVin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarVin(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->getCarEngineNo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarEngineNo(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->getCarRegisterDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarRegisterDate(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->getCarIssueDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarIssueDate(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->getCarBgPlateNo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarBgPlateNo(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->getCarBgSize()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarBgSize(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->getCarBgRemark()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarBgRemark(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->getCarBgRecord()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarBgRecord(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carPlateNo:Ljava/lang/String;

    const-string v2, "car_license_plate_no"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carVehicleType:Ljava/lang/String;

    const-string v2, "car_license_Vehicle_Type"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carName:Ljava/lang/String;

    const-string v2, "car_license_Name"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carAddress:Ljava/lang/String;

    const-string v2, "car_license_Address"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carUseCharacter:Ljava/lang/String;

    const-string v2, "car_license_Use_Character"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carModel:Ljava/lang/String;

    const-string v2, "car_license_Model"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carVin:Ljava/lang/String;

    const-string v2, "car_license_Vin"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carEngineNo:Ljava/lang/String;

    const-string v2, "car_license_EngineNo"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carRegisterDate:Ljava/lang/String;

    const-string v2, "car_license_RegisterDate"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carIssueDate:Ljava/lang/String;

    const-string v2, "car_license_IssueDate"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carBgPlateNo:Ljava/lang/String;

    const-string v2, "car_license_bgPlateNo"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carBgSize:Ljava/lang/String;

    const-string v2, "car_license_bgSize"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carBgRemark:Ljava/lang/String;

    const-string v2, "car_license_bgRemark"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carBgRecord:Ljava/lang/String;

    const-string v1, "car_license_bgRecord"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
