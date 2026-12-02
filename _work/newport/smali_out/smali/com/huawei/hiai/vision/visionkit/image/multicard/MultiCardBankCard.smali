.class public Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;
.super Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCard;
.source "MultiCardBankCard.java"


# instance fields
.field bankNum:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bankNum"
    .end annotation
.end field

.field bankValidity:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bankValidity"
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

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string v1, "bank_card_num"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;->setBankNum(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "bank_card_validity"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;->setBankValidity(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object v0
.end method


# virtual methods
.method public getBankNum()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;->bankNum:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBankValidity()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;->bankValidity:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBankNum(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;->bankNum:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBankValidity(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;->bankValidity:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCard(Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCard;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;->getBankNum()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;->setBankNum(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;->getBankValidity()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;->setBankValidity(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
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
    const-string v1, "bank_card_num"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;->bankNum:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "bank_card_validity"

    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;->bankValidity:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
