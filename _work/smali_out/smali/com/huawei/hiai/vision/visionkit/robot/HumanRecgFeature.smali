.class public Lcom/huawei/hiai/vision/visionkit/robot/HumanRecgFeature;
.super Ljava/lang/Object;
.source "HumanRecgFeature.java"


# static fields
.field private static final FEATURESIZE:I = 0x200

.field private static final HUAMNSIZEMAX:I = 0x80

.field private static final RESERVEDSIZE:I = 0x5

.field private static final TAG:Ljava/lang/String; = "RobotVisionHumanPlugin-HumanRecgFeature"


# instance fields
.field private faceFeature:[F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "faceFeature"
    .end annotation
.end field

.field private faceIdentityName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "faceIdentityName"
    .end annotation
.end field

.field private faceReserved:[I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "faceReserved"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanRecgFeature;->faceIdentityName:Ljava/lang/String;

    const/16 v0, 0x200

    new-array v0, v0, [F

    .line 3
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanRecgFeature;->faceFeature:[F

    const/4 v0, 0x5

    new-array v0, v0, [I

    .line 4
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanRecgFeature;->faceReserved:[I

    return-void
.end method


# virtual methods
.method public getFaceFeature()[F
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanRecgFeature;->faceFeature:[F

    return-object p0
.end method

.method public getFaceIdentityName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanRecgFeature;->faceIdentityName:Ljava/lang/String;

    return-object p0
.end method

.method public getFaceReserved()[I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanRecgFeature;->faceReserved:[I

    return-object p0
.end method

.method public setFaceFeature([F)I
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanRecgFeature;->faceFeature:[F

    if-eqz p1, :cond_0

    .line 2
    array-length p0, p1

    const/16 p1, 0x200

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public setFaceIdentityName(Ljava/lang/String;)I
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanRecgFeature;->faceIdentityName:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, -0x1

    if-nez p0, :cond_1

    const-string/jumbo p0, "register_"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "_"

    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 4
    array-length p1, p0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x1

    .line 5
    :try_start_0
    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x0

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v2, 0x7f

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v1, p0, :cond_1

    return p1

    :catch_0
    move-exception p0

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "parse error = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RobotVisionHumanPlugin-HumanRecgFeature"

    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return v0
.end method

.method public setReserved([I)I
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanRecgFeature;->faceReserved:[I

    if-eqz p1, :cond_0

    .line 2
    array-length p0, p1

    const/4 p1, 0x5

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method
