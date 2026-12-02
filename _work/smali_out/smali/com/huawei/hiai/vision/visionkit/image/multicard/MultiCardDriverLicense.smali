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

    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCard;-><init>()V

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;-><init>()V

    if-eqz p0, :cond_0

    const-string v1, "driver_license_id_number"

    .line 2
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverIdNumber(Ljava/lang/String;)V

    const-string v1, "driver_license_name"

    .line 3
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverName(Ljava/lang/String;)V

    const-string v1, "driver_license_sex"

    .line 4
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverSex(Ljava/lang/String;)V

    const-string v1, "driver_license_nationality"

    .line 5
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverNationality(Ljava/lang/String;)V

    const-string v1, "driver_license_address"

    .line 6
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverAddress(Ljava/lang/String;)V

    const-string v1, "driver_license_birth"

    .line 7
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverBirth(Ljava/lang/String;)V

    const-string v1, "driver_license_date_issue"

    .line 8
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverDateIssue(Ljava/lang/String;)V

    const-string v1, "driver_license_class"

    .line 9
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverClass(Ljava/lang/String;)V

    const-string v1, "driver_license_valid_from"

    .line 10
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverValidFrom(Ljava/lang/String;)V

    const-string v1, "driver_license_valid_for"

    .line 11
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverValidFor(Ljava/lang/String;)V

    const-string v1, "driver_license_bg_id_number"

    .line 12
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverBgIdNumber(Ljava/lang/String;)V

    const-string v1, "driver_license_bg_name"

    .line 13
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverBgName(Ljava/lang/String;)V

    const-string v1, "driver_license_bg_file_no"

    .line 14
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverBgFileNo(Ljava/lang/String;)V

    const-string v1, "driver_license_bg_record"

    .line 15
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverBgRecord(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public getDriverAddress()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverAddress:Ljava/lang/String;

    return-object p0
.end method

.method public getDriverBgFileNo()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverBgFileNo:Ljava/lang/String;

    return-object p0
.end method

.method public getDriverBgIdNumber()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverBgIdNumber:Ljava/lang/String;

    return-object p0
.end method

.method public getDriverBgName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverBgName:Ljava/lang/String;

    return-object p0
.end method

.method public getDriverBgRecord()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverBgRecord:Ljava/lang/String;

    return-object p0
.end method

.method public getDriverBirth()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverBirth:Ljava/lang/String;

    return-object p0
.end method

.method public getDriverClass()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverClass:Ljava/lang/String;

    return-object p0
.end method

.method public getDriverDateIssue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverDateIssue:Ljava/lang/String;

    return-object p0
.end method

.method public getDriverIdNumber()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverIdNumber:Ljava/lang/String;

    return-object p0
.end method

.method public getDriverName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverName:Ljava/lang/String;

    return-object p0
.end method

.method public getDriverNationality()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverNationality:Ljava/lang/String;

    return-object p0
.end method

.method public getDriverSex()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverSex:Ljava/lang/String;

    return-object p0
.end method

.method public getDriverValidFor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverValidFor:Ljava/lang/String;

    return-object p0
.end method

.method public getDriverValidFrom()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverValidFrom:Ljava/lang/String;

    return-object p0
.end method

.method public setCard(Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCard;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->getDriverIdNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverIdNumber(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->getDriverName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverName(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->getDriverSex()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverSex(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->getDriverNationality()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverNationality(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->getDriverAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverAddress(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->getDriverBirth()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverBirth(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->getDriverDateIssue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverDateIssue(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->getDriverClass()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverClass(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->getDriverValidFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverValidFrom(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->getDriverValidFor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverValidFor(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->getDriverBgIdNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverBgIdNumber(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->getDriverBgName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverBgName(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->getDriverBgFileNo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverBgFileNo(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->getDriverBgRecord()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->setDriverBgRecord(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setDriverAddress(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverAddress:Ljava/lang/String;

    return-void
.end method

.method public setDriverBgFileNo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverBgFileNo:Ljava/lang/String;

    return-void
.end method

.method public setDriverBgIdNumber(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverBgIdNumber:Ljava/lang/String;

    return-void
.end method

.method public setDriverBgName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverBgName:Ljava/lang/String;

    return-void
.end method

.method public setDriverBgRecord(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverBgRecord:Ljava/lang/String;

    return-void
.end method

.method public setDriverBirth(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverBirth:Ljava/lang/String;

    return-void
.end method

.method public setDriverClass(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverClass:Ljava/lang/String;

    return-void
.end method

.method public setDriverDateIssue(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverDateIssue:Ljava/lang/String;

    return-void
.end method

.method public setDriverIdNumber(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverIdNumber:Ljava/lang/String;

    return-void
.end method

.method public setDriverName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverName:Ljava/lang/String;

    return-void
.end method

.method public setDriverNationality(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverNationality:Ljava/lang/String;

    return-void
.end method

.method public setDriverSex(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverSex:Ljava/lang/String;

    return-void
.end method

.method public setDriverValidFor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverValidFor:Ljava/lang/String;

    return-void
.end method

.method public setDriverValidFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverValidFrom:Ljava/lang/String;

    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverIdNumber:Ljava/lang/String;

    const-string v2, "driver_license_id_number"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverName:Ljava/lang/String;

    const-string v2, "driver_license_name"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverSex:Ljava/lang/String;

    const-string v2, "driver_license_sex"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverNationality:Ljava/lang/String;

    const-string v2, "driver_license_nationality"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverAddress:Ljava/lang/String;

    const-string v2, "driver_license_address"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverBirth:Ljava/lang/String;

    const-string v2, "driver_license_birth"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverDateIssue:Ljava/lang/String;

    const-string v2, "driver_license_date_issue"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverClass:Ljava/lang/String;

    const-string v2, "driver_license_class"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverValidFrom:Ljava/lang/String;

    const-string v2, "driver_license_valid_from"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverValidFor:Ljava/lang/String;

    const-string v2, "driver_license_valid_for"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverBgIdNumber:Ljava/lang/String;

    const-string v2, "driver_license_bg_id_number"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverBgName:Ljava/lang/String;

    const-string v2, "driver_license_bg_name"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverBgFileNo:Ljava/lang/String;

    const-string v2, "driver_license_bg_file_no"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->driverBgRecord:Ljava/lang/String;

    const-string v1, "driver_license_bg_record"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
