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

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCard;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string v1, "car_license_plate_no"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarPlateNo(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "car_license_Vehicle_Type"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarVehicleType(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "car_license_Name"

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "car_license_Address"

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarAddress(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "car_license_Use_Character"

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarUseCharacter(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "car_license_Model"

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarModel(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "car_license_Vin"

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarVin(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v1, "car_license_EngineNo"

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarEngineNo(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v1, "car_license_RegisterDate"

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarRegisterDate(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v1, "car_license_IssueDate"

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarIssueDate(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v1, "car_license_bgPlateNo"

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarBgPlateNo(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v1, "car_license_bgSize"

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarBgSize(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v1, "car_license_bgRemark"

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarBgRemark(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v1, "car_license_bgRecord"

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarBgRecord(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_0
    return-object v0
.end method


# virtual methods
.method public getCarAddress()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCarBgPlateNo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carBgPlateNo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCarBgRecord()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carBgRecord:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCarBgRemark()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carBgRemark:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCarBgSize()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carBgSize:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCarEngineNo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carEngineNo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCarIssueDate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carIssueDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCarModel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carModel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCarName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCarPlateNo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carPlateNo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCarRegisterDate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carRegisterDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCarUseCharacter()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carUseCharacter:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCarVehicleType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carVehicleType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCarVin()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carVin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCarAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCarBgPlateNo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carBgPlateNo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCarBgRecord(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carBgRecord:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCarBgRemark(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carBgRemark:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCarBgSize(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carBgSize:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCarEngineNo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carEngineNo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCarIssueDate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carIssueDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCarModel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carModel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCarName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCarPlateNo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carPlateNo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCarRegisterDate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carRegisterDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCarUseCharacter(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carUseCharacter:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCarVehicleType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carVehicleType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCarVin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carVin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCard(Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCard;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->getCarPlateNo()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarPlateNo(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->getCarVehicleType()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarVehicleType(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->getCarName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarName(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->getCarAddress()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarAddress(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->getCarUseCharacter()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarUseCharacter(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->getCarModel()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarModel(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->getCarVin()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarVin(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->getCarEngineNo()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarEngineNo(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->getCarRegisterDate()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarRegisterDate(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->getCarIssueDate()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarIssueDate(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->getCarBgPlateNo()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarBgPlateNo(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->getCarBgSize()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarBgSize(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->getCarBgRemark()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarBgRemark(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->getCarBgRecord()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->setCarBgRecord(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "car_license_plate_no"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carPlateNo:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "car_license_Vehicle_Type"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carVehicleType:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "car_license_Name"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "car_license_Address"

    .line 28
    .line 29
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carAddress:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "car_license_Use_Character"

    .line 35
    .line 36
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carUseCharacter:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "car_license_Model"

    .line 42
    .line 43
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carModel:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "car_license_Vin"

    .line 49
    .line 50
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carVin:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "car_license_EngineNo"

    .line 56
    .line 57
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carEngineNo:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "car_license_RegisterDate"

    .line 63
    .line 64
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carRegisterDate:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "car_license_IssueDate"

    .line 70
    .line 71
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carIssueDate:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "car_license_bgPlateNo"

    .line 77
    .line 78
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carBgPlateNo:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v1, "car_license_bgSize"

    .line 84
    .line 85
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carBgSize:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v1, "car_license_bgRemark"

    .line 91
    .line 92
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carBgRemark:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v1, "car_license_bgRecord"

    .line 98
    .line 99
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->carBgRecord:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method
