.class public Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;
.super Ljava/lang/Object;
.source "TexturesModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;,
        Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;
    }
.end annotation


# instance fields
.field private blendMode:I

.field private channel:I

.field private filePath:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private opacity:F

.field private papersId:Ljava/lang/String;

.field private scopeMax:F

.field private scopeMin:F

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->id:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->papersId:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->type:I

    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->filePath:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->opacity:F

    .line 17
    .line 18
    iput v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->blendMode:I

    .line 19
    .line 20
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->scopeMin:F

    .line 21
    .line 22
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->scopeMax:F

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->channel:I

    .line 26
    .line 27
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->createUuid()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->id:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public getBlendMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->blendMode:I

    .line 2
    .line 3
    return p0
.end method

.method public getChannel()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->channel:I

    .line 2
    .line 3
    return p0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOpacity()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->opacity:F

    .line 2
    .line 3
    return p0
.end method

.method public getPapersId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->papersId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScopeMax()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->scopeMax:F

    .line 2
    .line 3
    return p0
.end method

.method public getScopeMin()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->scopeMin:F

    .line 2
    .line 3
    return p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->type:I

    .line 2
    .line 3
    return p0
.end method

.method public isValid()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setBlendMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->blendMode:I

    .line 2
    .line 3
    return-void
.end method

.method public setChannel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->channel:I

    .line 2
    .line 3
    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOpacity(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->opacity:F

    .line 2
    .line 3
    return-void
.end method

.method public setPapersId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->papersId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setScopeMax(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->scopeMax:F

    .line 2
    .line 3
    return-void
.end method

.method public setScopeMin(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->scopeMin:F

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->type:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->id:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", papersId = "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->papersId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", type = "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->type:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", opacity = "

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->opacity:F

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", blendMode = "

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->blendMode:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", scopeMin = "

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->scopeMin:F

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", scopeMax = "

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->scopeMax:F

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", channel = "

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->channel:I

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method
