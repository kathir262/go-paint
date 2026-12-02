.class public Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;
.super Ljava/lang/Object;
.source "AccessibilityResult.java"


# instance fields
.field private mEncryptionCode:[I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "encryptionCode"
    .end annotation
.end field

.field private mIconLabel:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "iconLabel"
    .end annotation
.end field

.field private mIconProb:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "iconPro"
    .end annotation
.end field

.field private mLanguageType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "languageType"
    .end annotation
.end field

.field private mText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field private mType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->mType:I

    const/4 v1, -0x2

    .line 3
    iput v1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->mIconLabel:I

    .line 4
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->mLanguageType:I

    return-void
.end method


# virtual methods
.method public getEncryptionCode()[I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->mEncryptionCode:[I

    return-object p0
.end method

.method public getIconLabel()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->mIconLabel:I

    return p0
.end method

.method public getIconProb()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->mIconProb:F

    return p0
.end method

.method public getLanguageType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->mLanguageType:I

    return p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->mText:Ljava/lang/String;

    return-object p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->mType:I

    return p0
.end method

.method public setEncryptionCode([I)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->mEncryptionCode:[I

    return-void
.end method

.method public setIconLabel(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->mIconLabel:I

    return-void
.end method

.method public setIconProb(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->mIconProb:F

    return-void
.end method

.method public setLanguageType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->mLanguageType:I

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->mText:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->mType:I

    return-void
.end method
