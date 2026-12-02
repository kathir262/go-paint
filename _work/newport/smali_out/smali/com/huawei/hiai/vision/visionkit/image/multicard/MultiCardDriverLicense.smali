.class public Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;
.super Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCard;
.source "MultiCardDriverLicense.java"


# instance fields
.field driverAddress:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "address"
    .end annotation
.end field

.field driverBgFileNo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bgFileNo"
    .end annotation
.end field

.field driverBgIdNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bgIdNumber"
    .end annotation
.end field

.field driverBgName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bgName"
    .end annotation
.end field

.field driverBgRecord:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bgRecord"
    .end annotation
.end field

.field driverBirth:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "birth"
    .end annotation
.end field

.field driverClass:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "class"
    .end annotation
.end field

.field driverDateIssue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dateIssue"
    .end annotation
.end field

.field driverIdNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idNumber"
    .end annotation
.end field

.field driverName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field driverNationality:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nationality"
    .end annotation
.end field

.field driverSex:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sex"
    .end annotation
.end field

.field driverValidFor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "validFor"
    .end annotation
.end field

.field driverValidFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "validFrom"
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

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string v1, "driver_license_id_number"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverIdNumber(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "driver_license_name"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverName(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "driver_license_sex"

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverSex(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "driver_license_nationality"

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverNationality(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "driver_license_address"

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverAddress(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "driver_license_birth"

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverBirth(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "driver_license_date_issue"

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverDateIssue(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v1, "driver_license_class"

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverClass(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v1, "driver_license_valid_from"

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverValidFrom(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v1, "driver_license_valid_for"

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverValidFor(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v1, "driver_license_bg_id_number"

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverBgIdNumber(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v1, "driver_license_bg_name"

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverBgName(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v1, "driver_license_bg_file_no"

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverBgFileNo(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v1, "driver_license_bg_record"

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverBgRecord(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_0
    return-object v0
.end method


# virtual methods
.method public getDriverAddress()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDriverBgFileNo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverBgFileNo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDriverBgIdNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverBgIdNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDriverBgName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverBgName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDriverBgRecord()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverBgRecord:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDriverBirth()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverBirth:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDriverClass()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverClass:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDriverDateIssue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverDateIssue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDriverIdNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverIdNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDriverName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDriverNationality()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverNationality:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDriverSex()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverSex:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDriverValidFor()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverValidFor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDriverValidFrom()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverValidFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCard(Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCard;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->getDriverIdNumber()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverIdNumber(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->getDriverName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverName(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->getDriverSex()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverSex(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->getDriverNationality()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverNationality(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->getDriverAddress()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverAddress(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->getDriverBirth()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverBirth(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->getDriverDateIssue()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverDateIssue(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->getDriverClass()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverClass(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->getDriverValidFrom()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverValidFrom(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->getDriverValidFor()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverValidFor(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->getDriverBgIdNumber()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverBgIdNumber(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->getDriverBgName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverBgName(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->getDriverBgFileNo()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverBgFileNo(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->getDriverBgRecord()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverBgRecord(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    return-void
.end method

.method public setDriverAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDriverBgFileNo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverBgFileNo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDriverBgIdNumber(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverBgIdNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDriverBgName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverBgName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDriverBgRecord(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverBgRecord:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDriverBirth(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverBirth:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDriverClass(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverClass:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDriverDateIssue(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverDateIssue:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDriverIdNumber(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverIdNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDriverName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDriverNationality(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverNationality:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDriverSex(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverSex:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDriverValidFor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverValidFor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDriverValidFrom(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverValidFrom:Ljava/lang/String;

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
    const-string v1, "driver_license_id_number"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverIdNumber:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "driver_license_name"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "driver_license_sex"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverSex:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "driver_license_nationality"

    .line 28
    .line 29
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverNationality:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "driver_license_address"

    .line 35
    .line 36
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverAddress:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "driver_license_birth"

    .line 42
    .line 43
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverBirth:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "driver_license_date_issue"

    .line 49
    .line 50
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverDateIssue:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "driver_license_class"

    .line 56
    .line 57
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverClass:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "driver_license_valid_from"

    .line 63
    .line 64
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverValidFrom:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "driver_license_valid_for"

    .line 70
    .line 71
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverValidFor:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "driver_license_bg_id_number"

    .line 77
    .line 78
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverBgIdNumber:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v1, "driver_license_bg_name"

    .line 84
    .line 85
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverBgName:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v1, "driver_license_bg_file_no"

    .line 91
    .line 92
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverBgFileNo:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v1, "driver_license_bg_record"

    .line 98
    .line 99
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverBgRecord:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method
