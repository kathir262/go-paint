.class public Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;
.super Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCard;
.source "MultiCardIDCard.java"


# instance fields
.field idCardAddress:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "address"
    .end annotation
.end field

.field idCardBirth:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "birth"
    .end annotation
.end field

.field idCardIdAuthority:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "authority"
    .end annotation
.end field

.field idCardIdNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "number"
    .end annotation
.end field

.field idCardIdPeriod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "period"
    .end annotation
.end field

.field idCardName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idCardName"
    .end annotation
.end field

.field idCardNationality:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nationality"
    .end annotation
.end field

.field idCardSex:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sex"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCard;-><init>()V

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;-><init>()V

    if-eqz p0, :cond_0

    const-string v1, "id_card_name"

    .line 2
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->setIdCardName(Ljava/lang/String;)V

    const-string v1, "id_card_sex"

    .line 3
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->setIdCardSex(Ljava/lang/String;)V

    const-string v1, "id_card_nationality"

    .line 4
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->setIdCardNationality(Ljava/lang/String;)V

    const-string v1, "id_card_birth"

    .line 5
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->setIdCardBirth(Ljava/lang/String;)V

    const-string v1, "id_card_address"

    .line 6
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->setIdCardAddress(Ljava/lang/String;)V

    const-string v1, "id_card_id_number"

    .line 7
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->setIdCardIdNumber(Ljava/lang/String;)V

    const-string v1, "id_card_id_authority"

    .line 8
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->setIdCardIdAuthority(Ljava/lang/String;)V

    const-string v1, "id_card_id_period"

    .line 9
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->setIdCardIdPeriod(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public getIdCardAddress()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->idCardAddress:Ljava/lang/String;

    return-object p0
.end method

.method public getIdCardBirth()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->idCardBirth:Ljava/lang/String;

    return-object p0
.end method

.method public getIdCardIdAuthority()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->idCardIdAuthority:Ljava/lang/String;

    return-object p0
.end method

.method public getIdCardIdNumber()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->idCardIdNumber:Ljava/lang/String;

    return-object p0
.end method

.method public getIdCardIdPeriod()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->idCardIdPeriod:Ljava/lang/String;

    return-object p0
.end method

.method public getIdCardName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->idCardName:Ljava/lang/String;

    return-object p0
.end method

.method public getIdCardNationality()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->idCardNationality:Ljava/lang/String;

    return-object p0
.end method

.method public getIdCardSex()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->idCardSex:Ljava/lang/String;

    return-object p0
.end method

.method public setCard(Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCard;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->getIdCardName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->setIdCardName(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->getIdCardSex()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->setIdCardSex(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->getIdCardNationality()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->setIdCardNationality(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->getIdCardBirth()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->setIdCardBirth(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->getIdCardAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->setIdCardAddress(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->getIdCardIdNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->setIdCardIdNumber(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->getIdCardIdAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->setIdCardIdAuthority(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->getIdCardIdPeriod()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->setIdCardIdPeriod(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setIdCardAddress(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->idCardAddress:Ljava/lang/String;

    return-void
.end method

.method public setIdCardBirth(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->idCardBirth:Ljava/lang/String;

    return-void
.end method

.method public setIdCardIdAuthority(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->idCardIdAuthority:Ljava/lang/String;

    return-void
.end method

.method public setIdCardIdNumber(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->idCardIdNumber:Ljava/lang/String;

    return-void
.end method

.method public setIdCardIdPeriod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->idCardIdPeriod:Ljava/lang/String;

    return-void
.end method

.method public setIdCardName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->idCardName:Ljava/lang/String;

    return-void
.end method

.method public setIdCardNationality(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->idCardNationality:Ljava/lang/String;

    return-void
.end method

.method public setIdCardSex(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->idCardSex:Ljava/lang/String;

    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->idCardName:Ljava/lang/String;

    const-string v2, "id_card_name"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->idCardSex:Ljava/lang/String;

    const-string v2, "id_card_sex"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->idCardNationality:Ljava/lang/String;

    const-string v2, "id_card_nationality"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->idCardBirth:Ljava/lang/String;

    const-string v2, "id_card_birth"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->idCardAddress:Ljava/lang/String;

    const-string v2, "id_card_address"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->idCardIdNumber:Ljava/lang/String;

    const-string v2, "id_card_id_number"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->idCardIdAuthority:Ljava/lang/String;

    const-string v2, "id_card_id_authority"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->idCardIdPeriod:Ljava/lang/String;

    const-string v1, "id_card_id_period"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
