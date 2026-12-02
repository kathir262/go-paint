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

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->mType:I

    .line 6
    .line 7
    const/4 v1, -0x2

    .line 8
    iput v1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->mIconLabel:I

    .line 9
    .line 10
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->mLanguageType:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getEncryptionCode()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->mEncryptionCode:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public getIconLabel()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->mIconLabel:I

    .line 2
    .line 3
    return p0
.end method

.method public getIconProb()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->mIconProb:F

    .line 2
    .line 3
    return p0
.end method

.method public getLanguageType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->mLanguageType:I

    .line 2
    .line 3
    return p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->mText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->mType:I

    .line 2
    .line 3
    return p0
.end method

.method public setEncryptionCode([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->mEncryptionCode:[I

    .line 2
    .line 3
    return-void
.end method

.method public setIconLabel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->mIconLabel:I

    .line 2
    .line 3
    return-void
.end method

.method public setIconProb(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->mIconProb:F

    .line 2
    .line 3
    return-void
.end method

.method public setLanguageType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->mLanguageType:I

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->mText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->mType:I

    .line 2
    .line 3
    return-void
.end method
