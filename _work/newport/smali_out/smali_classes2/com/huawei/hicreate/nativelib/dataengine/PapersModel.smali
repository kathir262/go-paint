.class public Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;
.super Ljava/lang/Object;
.source "PapersModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;,
        Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;
    }
.end annotation


# instance fields
.field private blockParams:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private isTemplate:Z

.field private paperId:Ljava/lang/String;

.field private paperName:Ljava/lang/String;

.field private paperType:I

.field private scale:I

.field private snapshot:Ljava/lang/String;

.field private stitching:I

.field private worksId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->id:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->worksId:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperId:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperName:Ljava/lang/String;

    .line 2
    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->WATER_COLOUR:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->getValue()I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperType:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->isTemplate:Z

    iput v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->stitching:I

    const/16 v1, 0x64

    iput v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->scale:I

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->snapshot:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->blockParams:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->createUuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->id:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->isTemplate:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->id:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->worksId:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperId:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperName:Ljava/lang/String;

    .line 5
    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->WATER_COLOUR:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->getValue()I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperType:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->isTemplate:Z

    iput v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->stitching:I

    const/16 v1, 0x64

    iput v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->scale:I

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->snapshot:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->blockParams:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->createUuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->id:Ljava/lang/String;

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->worksId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBlockParams()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->blockParams:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsTemplate()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->isTemplate:Z

    .line 2
    .line 3
    return p0
.end method

.method public getPaperId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPaperName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPaperSnapshot()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->snapshot:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPaperType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperType:I

    .line 2
    .line 3
    return p0
.end method

.method public getScale()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->scale:I

    .line 2
    .line 3
    return p0
.end method

.method public getStitching()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->stitching:I

    .line 2
    .line 3
    return p0
.end method

.method public getWorksId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->worksId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->id:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public setBlockParams(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->blockParams:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsTemplate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->isTemplate:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPaperId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPaperName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPaperSnapshot(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->snapshot:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPaperType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperType:I

    .line 2
    .line 3
    return-void
.end method

.method public setScale(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->scale:I

    .line 2
    .line 3
    return-void
.end method

.method public setStitching(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->stitching:I

    .line 2
    .line 3
    return-void
.end method

.method public setWorksId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->id:Ljava/lang/String;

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
    const-string v1, ", worksId = "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->worksId:Ljava/lang/String;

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
    const-string v1, ", paperId = "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", name = "

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", type = "

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperType:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", stitching = "

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->stitching:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", scale = "

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->scale:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", blockParams = "

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->blockParams:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method
