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

    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCard;-><init>()V

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;-><init>()V

    if-eqz p0, :cond_0

    const-string v1, "bank_card_num"

    .line 2
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;->setBankNum(Ljava/lang/String;)V

    const-string v1, "bank_card_validity"

    .line 3
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;->setBankValidity(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public getBankNum()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;->bankNum:Ljava/lang/String;

    return-object p0
.end method

.method public getBankValidity()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;->bankValidity:Ljava/lang/String;

    return-object p0
.end method

.method public setBankNum(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;->bankNum:Ljava/lang/String;

    return-void
.end method

.method public setBankValidity(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;->bankValidity:Ljava/lang/String;

    return-void
.end method

.method public setCard(Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCard;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;->getBankNum()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;->setBankNum(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;->getBankValidity()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;->setBankValidity(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;->bankNum:Ljava/lang/String;

    const-string v2, "bank_card_num"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;->bankValidity:Ljava/lang/String;

    const-string v1, "bank_card_validity"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
