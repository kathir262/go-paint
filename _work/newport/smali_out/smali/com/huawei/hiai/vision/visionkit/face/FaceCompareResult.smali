.class public Lcom/huawei/hiai/vision/visionkit/face/FaceCompareResult;
.super Ljava/lang/Object;
.source "FaceCompareResult.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "FaceCompareResult"


# instance fields
.field private isSamePerson:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isSamePerson"
    .end annotation
.end field

.field private mScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceCompareResult;->isSamePerson:Z

    return-void
.end method

.method public constructor <init>(ZF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceCompareResult;->isSamePerson:Z

    iput p2, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceCompareResult;->mScore:F

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/face/FaceCompareResult;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "FaceCompareResult"

    .line 4
    .line 5
    const-string v0, "Get bundle from Bundle Failed."

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/face/FaceCompareResult;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/face/FaceCompareResult;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/face/FaceCompareResult;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/face/FaceCompareResult;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "face_cmp_same_person"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/face/FaceCompareResult;->setSamePerson(Z)V

    .line 28
    .line 29
    .line 30
    const-string v1, "face_cmp_score"

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/face/FaceCompareResult;->setSocre(F)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method


# virtual methods
.method public getSocre()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceCompareResult;->mScore:F

    .line 2
    .line 3
    return p0
.end method

.method public isSamePerson()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceCompareResult;->isSamePerson:Z

    .line 2
    .line 3
    return p0
.end method

.method public setSamePerson(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceCompareResult;->isSamePerson:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSocre(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceCompareResult;->mScore:F

    .line 2
    .line 3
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
    const-string v1, "face_cmp_same_person"

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceCompareResult;->isSamePerson:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    const-string v1, "face_cmp_score"

    .line 14
    .line 15
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceCompareResult;->mScore:F

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
