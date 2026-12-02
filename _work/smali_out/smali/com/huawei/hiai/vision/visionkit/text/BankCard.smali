.class public Lcom/huawei/hiai/vision/visionkit/text/BankCard;
.super Lcom/huawei/hiai/vision/visionkit/text/Card;
.source "BankCard.java"


# static fields
.field private static final RESULT_CODE:I = -0x1


# instance fields
.field private mBankCardNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bankCardNumber"
    .end annotation
.end field

.field private mResultCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resultCode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/text/Card;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/BankCard;->mResultCode:I

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/text/BankCard;->mBankCardNumber:Ljava/lang/String;

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/text/BankCard;
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/text/BankCard;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/text/BankCard;-><init>()V

    if-eqz p0, :cond_0

    const-string v1, "card_type"

    .line 2
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const-string v1, "bankcard_result_code"

    .line 3
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/BankCard;->setResultCode(I)V

    const-string v1, "bankcard_number"

    .line 4
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/text/BankCard;->setBankCardNumber(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public getBankCardNumber()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/BankCard;->mBankCardNumber:Ljava/lang/String;

    return-object p0
.end method

.method public getResultCode()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/BankCard;->mResultCode:I

    return p0
.end method

.method public setBankCardNumber(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/BankCard;->mBankCardNumber:Ljava/lang/String;

    return-void
.end method

.method public setCard(Lcom/huawei/hiai/vision/visionkit/text/Card;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hiai/vision/visionkit/text/BankCard;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/text/BankCard;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/BankCard;->getResultCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/text/BankCard;->setResultCode(I)V

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/BankCard;->getBankCardNumber()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/visionkit/text/BankCard;->setBankCardNumber(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setResultCode(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/text/BankCard;->mResultCode:I

    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "card_type"

    const/4 v2, 0x4

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/text/BankCard;->mResultCode:I

    const-string v2, "bankcard_result_code"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/BankCard;->mBankCardNumber:Ljava/lang/String;

    const-string v1, "bankcard_number"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
