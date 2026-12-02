.class public Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;
.super Lcom/huawei/hiai/vision/visionkit/text/Card;
.source "DriverLicense.java"


# instance fields
.field private mAddress:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "address"
    .end annotation
.end field

.field private mBirthDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "birthDate"
    .end annotation
.end field

.field private mCarClass:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "carClass"
    .end annotation
.end field

.field private mFileId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fileId"
    .end annotation
.end field

.field private mId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private mIssueDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "issueDate"
    .end annotation
.end field

.field private mName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private mNation:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nation"
    .end annotation
.end field

.field private mPage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page"
    .end annotation
.end field

.field private mRecord:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "record"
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

.field private mSex:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sex"
    .end annotation
.end field

.field private mStartDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startDate"
    .end annotation
.end field

.field private mValidDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "validDate"
    .end annotation
.end field

.field private mValidPeriod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "validPeriod"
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

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;-><init>()V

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
    const/4 v2, 0x2

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    const-string v1, "driverlicense_address"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setAddress(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "driverlicense_birthDate"

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setBirthDate(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "driverlicense_carClass"

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setCarClass(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "driverlicense_fileId"

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setFileId(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "driverlicense_id"

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setId(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "driverlicense_issueDate"

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setIssueDate(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v1, "driverlicense_name"

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setName(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v1, "driverlicense_nation"

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setNation(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v1, "driverlicense_sex"

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setSex(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v1, "driverlicense_startDate"

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setStartDate(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v1, "driverlicense_validDate"

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setValidDate(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v1, "driverlicense_validPeriod"

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setValidPeriod(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v1, "driverlicense_page"

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setPage(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v1, "driverlicense_record"

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setRecord(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v1, "driverlicense_remark_1"

    .line 144
    .line 145
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setRemark1(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v1, "driverlicense_remark_2"

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setRemark2(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_0
    return-object v0
.end method


# virtual methods
.method public getAddress()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBirthDate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mBirthDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCarClass()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mCarClass:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIssueDate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mIssueDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNation()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mNation:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mPage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRecord()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mRecord:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRemark1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mRemark1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRemark2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mRemark2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSex()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mSex:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStartDate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mStartDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValidDate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mValidDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValidPeriod()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mValidPeriod:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBirthDate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mBirthDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCarClass(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mCarClass:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCard(Lcom/huawei/hiai/vision/visionkit/text/Card;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->getAddress()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setAddress(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->getBirthDate()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setBirthDate(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->getCarClass()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setCarClass(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->getFileId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setFileId(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setId(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->getIssueDate()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setIssueDate(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setName(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->getNation()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setNation(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->getSex()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setSex(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->getStartDate()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setStartDate(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->getValidDate()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setValidDate(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->getValidPeriod()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setValidPeriod(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->getPage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setPage(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->getRecord()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setRecord(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->getRemark1()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setRemark1(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->getRemark2()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->setRemark2(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    return-void
.end method

.method public setFileId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIssueDate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mIssueDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNation(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mNation:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mPage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRecord(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mRecord:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRemark1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mRemark1:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRemark2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mRemark2:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSex(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mSex:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStartDate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mStartDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setValidDate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mValidDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setValidPeriod(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mValidPeriod:Ljava/lang/String;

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
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string v1, "driverlicense_address"

    .line 13
    .line 14
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mAddress:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "driverlicense_birthDate"

    .line 20
    .line 21
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mBirthDate:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "driverlicense_carClass"

    .line 27
    .line 28
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mCarClass:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "driverlicense_fileId"

    .line 34
    .line 35
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mFileId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "driverlicense_id"

    .line 41
    .line 42
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mId:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "driverlicense_issueDate"

    .line 48
    .line 49
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mIssueDate:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "driverlicense_name"

    .line 55
    .line 56
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mName:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "driverlicense_nation"

    .line 62
    .line 63
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mNation:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "driverlicense_sex"

    .line 69
    .line 70
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mSex:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "driverlicense_startDate"

    .line 76
    .line 77
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mStartDate:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "driverlicense_validDate"

    .line 83
    .line 84
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mValidDate:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v1, "driverlicense_validPeriod"

    .line 90
    .line 91
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mValidPeriod:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "driverlicense_page"

    .line 97
    .line 98
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mPage:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v1, "driverlicense_record"

    .line 104
    .line 105
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mRecord:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v1, "driverlicense_remark_1"

    .line 111
    .line 112
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mRemark1:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v1, "driverlicense_remark_2"

    .line 118
    .line 119
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/DriverLicense;->mRemark2:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method
