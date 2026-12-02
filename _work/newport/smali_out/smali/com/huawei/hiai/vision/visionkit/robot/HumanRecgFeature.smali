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

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanRecgFeature;->faceIdentityName:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v0, 0x200

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanRecgFeature;->faceFeature:[F

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    new-array v0, v0, [I

    .line 16
    .line 17
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanRecgFeature;->faceReserved:[I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getFaceFeature()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanRecgFeature;->faceFeature:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getFaceIdentityName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanRecgFeature;->faceIdentityName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFaceReserved()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanRecgFeature;->faceReserved:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public setFaceFeature([F)I
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanRecgFeature;->faceFeature:[F

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    array-length p0, p1

    .line 6
    const/16 p1, 0x200

    .line 7
    .line 8
    if-ne p0, p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method public setFaceIdentityName(Ljava/lang/String;)I
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanRecgFeature;->faceIdentityName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, -0x1

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    const-string/jumbo p0, "register_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const-string p0, "_"

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    array-length p1, p0

    .line 26
    const/4 v1, 0x2

    .line 27
    if-eq p1, v1, :cond_0

    .line 28
    .line 29
    return v0

    .line 30
    :cond_0
    const/4 p1, 0x1

    .line 31
    :try_start_0
    aget-object p0, p0, p1

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v2, 0x7f

    .line 43
    .line 44
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    if-ne v1, p0, :cond_1

    .line 49
    .line 50
    return p1

    .line 51
    :catch_0
    move-exception p0

    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "parse error = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, "RobotVisionHumanPlugin-HumanRecgFeature"

    .line 75
    .line 76
    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    :cond_1
    return v0
.end method

.method public setReserved([I)I
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/robot/HumanRecgFeature;->faceReserved:[I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    array-length p0, p1

    .line 6
    const/4 p1, 0x5

    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, -0x1

    .line 12
    return p0
.end method
