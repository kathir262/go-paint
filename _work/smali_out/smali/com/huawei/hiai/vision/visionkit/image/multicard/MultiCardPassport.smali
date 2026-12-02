.class public Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;
.super Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCard;
.source "MultiCardPassport.java"


# instance fields
.field passportAuthority:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "authority"
    .end annotation
.end field

.field passportBirth:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "birth"
    .end annotation
.end field

.field passportDateExpiry:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dateExpiry"
    .end annotation
.end field

.field passportDateIssue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dateIssue"
    .end annotation
.end field

.field passportName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field passportNationality:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nationality"
    .end annotation
.end field

.field passportPassportNo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "passportNo"
    .end annotation
.end field

.field passportPlaceBirth:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "placeBirth"
    .end annotation
.end field

.field passportPlaceIssue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "placeIssue"
    .end annotation
.end field

.field passportPochn:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "number"
    .end annotation
.end field

.field passportSex:Ljava/lang/String;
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

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;-><init>()V

    if-eqz p0, :cond_0

    const-string v1, "card_rectify_type"

    .line 2
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    const-string/jumbo v1, "passport_no"

    .line 3
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->setPassportPassportNo(Ljava/lang/String;)V

    const-string/jumbo v1, "passport_name"

    .line 4
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->setPassportName(Ljava/lang/String;)V

    const-string/jumbo v1, "passport_sex"

    .line 5
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->setPassportSex(Ljava/lang/String;)V

    const-string/jumbo v1, "passport_nationality"

    .line 6
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->setPassportNationality(Ljava/lang/String;)V

    const-string/jumbo v1, "passport_birth"

    .line 7
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->setPassportBirth(Ljava/lang/String;)V

    const-string/jumbo v1, "passport_place_birth"

    .line 8
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->setPassportPlaceBirth(Ljava/lang/String;)V

    const-string/jumbo v1, "passport_date_issue"

    .line 9
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->setPassportDateIssue(Ljava/lang/String;)V

    const-string/jumbo v1, "passport_place_issue"

    .line 10
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->setPassportPlaceIssue(Ljava/lang/String;)V

    const-string/jumbo v1, "passport_date_expiry"

    .line 11
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->setPassportDateExpiry(Ljava/lang/String;)V

    const-string/jumbo v1, "passport_authority"

    .line 12
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->setPassportAuthority(Ljava/lang/String;)V

    const-string/jumbo v1, "passport_pochn"

    .line 13
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->setPassportPochn(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public getPassportAuthority()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportAuthority:Ljava/lang/String;

    return-object p0
.end method

.method public getPassportBirth()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportBirth:Ljava/lang/String;

    return-object p0
.end method

.method public getPassportDateExpiry()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportDateExpiry:Ljava/lang/String;

    return-object p0
.end method

.method public getPassportDateIssue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportDateIssue:Ljava/lang/String;

    return-object p0
.end method

.method public getPassportName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportName:Ljava/lang/String;

    return-object p0
.end method

.method public getPassportNationality()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportNationality:Ljava/lang/String;

    return-object p0
.end method

.method public getPassportPassportNo()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportPassportNo:Ljava/lang/String;

    return-object p0
.end method

.method public getPassportPlaceBirth()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportPlaceBirth:Ljava/lang/String;

    return-object p0
.end method

.method public getPassportPlaceIssue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportPlaceIssue:Ljava/lang/String;

    return-object p0
.end method

.method public getPassportPochn()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportPochn:Ljava/lang/String;

    return-object p0
.end method

.method public getPassportSex()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportSex:Ljava/lang/String;

    return-object p0
.end method

.method public setCard(Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCard;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->getPassportPassportNo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->setPassportPassportNo(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->getPassportName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->setPassportName(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->getPassportSex()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->setPassportSex(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->getPassportNationality()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->setPassportNationality(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->getPassportBirth()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->setPassportBirth(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->getPassportPlaceBirth()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->setPassportPlaceBirth(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->getPassportDateIssue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->setPassportDateIssue(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->getPassportPlaceIssue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->setPassportPlaceIssue(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->getPassportDateExpiry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->setPassportDateExpiry(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->getPassportAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->setPassportAuthority(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->getPassportPochn()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->setPassportPochn(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setPassportAuthority(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportAuthority:Ljava/lang/String;

    return-void
.end method

.method public setPassportBirth(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportBirth:Ljava/lang/String;

    return-void
.end method

.method public setPassportDateExpiry(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportDateExpiry:Ljava/lang/String;

    return-void
.end method

.method public setPassportDateIssue(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportDateIssue:Ljava/lang/String;

    return-void
.end method

.method public setPassportName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportName:Ljava/lang/String;

    return-void
.end method

.method public setPassportNationality(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportNationality:Ljava/lang/String;

    return-void
.end method

.method public setPassportPassportNo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportPassportNo:Ljava/lang/String;

    return-void
.end method

.method public setPassportPlaceBirth(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportPlaceBirth:Ljava/lang/String;

    return-void
.end method

.method public setPassportPlaceIssue(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportPlaceIssue:Ljava/lang/String;

    return-void
.end method

.method public setPassportPochn(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportPochn:Ljava/lang/String;

    return-void
.end method

.method public setPassportSex(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportSex:Ljava/lang/String;

    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "card_rectify_type"

    const/4 v2, 0x7

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportPassportNo:Ljava/lang/String;

    const-string/jumbo v2, "passport_no"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportName:Ljava/lang/String;

    const-string/jumbo v2, "passport_name"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportSex:Ljava/lang/String;

    const-string/jumbo v2, "passport_sex"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportNationality:Ljava/lang/String;

    const-string/jumbo v2, "passport_nationality"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportBirth:Ljava/lang/String;

    const-string/jumbo v2, "passport_birth"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportPlaceBirth:Ljava/lang/String;

    const-string/jumbo v2, "passport_place_birth"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportDateIssue:Ljava/lang/String;

    const-string/jumbo v2, "passport_date_issue"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportPlaceIssue:Ljava/lang/String;

    const-string/jumbo v2, "passport_place_issue"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportDateExpiry:Ljava/lang/String;

    const-string/jumbo v2, "passport_date_expiry"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportAuthority:Ljava/lang/String;

    const-string/jumbo v2, "passport_authority"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->passportPochn:Ljava/lang/String;

    const-string/jumbo v1, "passport_pochn"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
