.class public Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;
.super Lcom/huawei/hiai/vision/visionkit/text/Card;
.source "DrivingPermit.java"


# instance fields
.field private mAddress:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "address"
    .end annotation
.end field

.field private mCapacity:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "capacity"
    .end annotation
.end field

.field private mCharacter:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "character"
    .end annotation
.end field

.field private mEngineNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "engineNO"
    .end annotation
.end field

.field private mEquipmentweight:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "equipmentweight"
    .end annotation
.end field

.field private mFileId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fileId"
    .end annotation
.end field

.field private mInspectionrecord:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "inspectionrecord"
    .end annotation
.end field

.field private mIssueDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "issueDate"
    .end annotation
.end field

.field private mLoadweight:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loadweight"
    .end annotation
.end field

.field private mModel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model"
    .end annotation
.end field

.field private mOutlinesize:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "outlinesize"
    .end annotation
.end field

.field private mOwner:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "owner"
    .end annotation
.end field

.field private mPlateNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plateNO"
    .end annotation
.end field

.field private mRegisterDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "registerDate"
    .end annotation
.end field

.field private mRemark1:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remark_1"
    .end annotation
.end field

.field private mRemark2:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remark_2"
    .end annotation
.end field

.field private mTotalweight:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalweight"
    .end annotation
.end field

.field private mTractionweight:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tractionweight"
    .end annotation
.end field

.field private mType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private mVin:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "VIN"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/text/Card;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string v1, "card_type"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x3

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    const-string v1, "drivingpermit_address"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setAddress(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "drivingpermit_capacity"

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setCapacity(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "drivingpermit_character"

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setCharacter(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "drivingpermit_engineNO"

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setEngineNO(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "drivingpermit_equipmentweight"

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setEquipmentweight(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "drivingpermit_fileId"

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setFileId(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v1, "drivingpermit_inspectionrecord"

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setInspectionrecord(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v1, "drivingpermit_issueDate"

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setIssueDate(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v1, "drivingpermit_loadweight"

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setLoadweight(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v1, "drivingpermit_model"

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setModel(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v1, "drivingpermit_owner"

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setOwner(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v1, "drivingpermit_plateNO"

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setPlateNO(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v1, "drivingpermit_registerDate"

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setRegisterDate(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v1, "drivingpermit_totalweight"

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setTotalweight(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v1, "drivingpermit_tractionweight"

    .line 144
    .line 145
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setTractionweight(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v1, "drivingpermit_type"

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setType(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v1, "drivingpermit_VIN"

    .line 162
    .line 163
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setVIN(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v1, "drivingpermit_remark_1"

    .line 171
    .line 172
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setRemark1(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v1, "drivingpermit_remark_2"

    .line 180
    .line 181
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setRemark2(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_0
    return-object v0
.end method


# virtual methods
.method public getAddress()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCapacity()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mCapacity:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCharacter()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mCharacter:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEngineNO()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mEngineNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEquipmentweight()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mEquipmentweight:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInspectionrecord()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mInspectionrecord:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIssueDate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mIssueDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLoadweight()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mLoadweight:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getModel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mModel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOutlinesize()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mOutlinesize:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOwner()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mOwner:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPlateNO()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mPlateNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRegisterDate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mRegisterDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRemark1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mRemark1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRemark2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mRemark2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTotalweight()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mTotalweight:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTractionweight()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mTractionweight:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVIN()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mVin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCapacity(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mCapacity:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCard(Lcom/huawei/hiai/vision/visionkit/text/Card;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->getAddress()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setAddress(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->getCapacity()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setCapacity(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->getCharacter()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setCharacter(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->getEngineNO()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setEngineNO(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->getEquipmentweight()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setEquipmentweight(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->getFileId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setFileId(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->getInspectionrecord()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setInspectionrecord(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->getIssueDate()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setIssueDate(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->getLoadweight()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setLoadweight(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->getModel()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setModel(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->getOwner()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setOwner(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->getPlateNO()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setPlateNO(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->getRegisterDate()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setRegisterDate(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->getTotalweight()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setTotalweight(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->getTractionweight()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setTractionweight(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->getType()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setType(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->getVIN()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setVIN(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->getRemark1()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setRemark1(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->getRemark2()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->setRemark2(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_0
    return-void
.end method

.method public setCharacter(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mCharacter:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEngineNO(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mEngineNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEquipmentweight(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mEquipmentweight:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFileId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setInspectionrecord(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mInspectionrecord:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIssueDate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mIssueDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLoadweight(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mLoadweight:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setModel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mModel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOutlinesize(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mOutlinesize:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOwner(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mOwner:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPlateNO(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mPlateNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRegisterDate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mRegisterDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRemark1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mRemark1:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRemark2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mRemark2:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTotalweight(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mTotalweight:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTractionweight(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mTractionweight:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVIN(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mVin:Ljava/lang/String;

    .line 2
    .line 3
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
    const-string v1, "card_type"

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string v1, "drivingpermit_address"

    .line 13
    .line 14
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mAddress:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "drivingpermit_capacity"

    .line 20
    .line 21
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mCapacity:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "drivingpermit_character"

    .line 27
    .line 28
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mCharacter:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "drivingpermit_engineNO"

    .line 34
    .line 35
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mEngineNumber:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "drivingpermit_equipmentweight"

    .line 41
    .line 42
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mEquipmentweight:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "drivingpermit_fileId"

    .line 48
    .line 49
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mFileId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "drivingpermit_inspectionrecord"

    .line 55
    .line 56
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mInspectionrecord:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "drivingpermit_issueDate"

    .line 62
    .line 63
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mIssueDate:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "drivingpermit_loadweight"

    .line 69
    .line 70
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mLoadweight:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "drivingpermit_model"

    .line 76
    .line 77
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mModel:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "drivingpermit_owner"

    .line 83
    .line 84
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mOwner:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v1, "drivingpermit_plateNO"

    .line 90
    .line 91
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mPlateNumber:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "drivingpermit_registerDate"

    .line 97
    .line 98
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mRegisterDate:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v1, "drivingpermit_totalweight"

    .line 104
    .line 105
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mTotalweight:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v1, "drivingpermit_tractionweight"

    .line 111
    .line 112
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mTractionweight:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v1, "drivingpermit_type"

    .line 118
    .line 119
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mType:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v1, "drivingpermit_VIN"

    .line 125
    .line 126
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mVin:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v1, "drivingpermit_remark_1"

    .line 132
    .line 133
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mRemark1:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v1, "drivingpermit_remark_2"

    .line 139
    .line 140
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DrivingPermit;->mRemark2:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v0
.end method
