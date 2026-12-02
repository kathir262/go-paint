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

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->id:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->worksId:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperId:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperName:Ljava/lang/String;

    .line 6
    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->WATER_COLOUR:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->getValue()I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperType:I

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->isTemplate:Z

    .line 8
    iput v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->stitching:I

    const/16 v1, 0x64

    .line 9
    iput v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->scale:I

    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->snapshot:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->blockParams:Ljava/lang/String;

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->createUuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->id:Ljava/lang/String;

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->isTemplate:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 15
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->id:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->worksId:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperId:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperName:Ljava/lang/String;

    .line 19
    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->WATER_COLOUR:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->getValue()I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperType:I

    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->isTemplate:Z

    .line 21
    iput v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->stitching:I

    const/16 v1, 0x64

    .line 22
    iput v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->scale:I

    .line 23
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->snapshot:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->blockParams:Ljava/lang/String;

    .line 25
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->createUuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->id:Ljava/lang/String;

    .line 26
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->worksId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBlockParams()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->blockParams:Ljava/lang/String;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getIsTemplate()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->isTemplate:Z

    return p0
.end method

.method public getPaperId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperId:Ljava/lang/String;

    return-object p0
.end method

.method public getPaperName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperName:Ljava/lang/String;

    return-object p0
.end method

.method public getPaperSnapshot()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->snapshot:Ljava/lang/String;

    return-object p0
.end method

.method public getPaperType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperType:I

    return p0
.end method

.method public getScale()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->scale:I

    return p0
.end method

.method public getStitching()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->stitching:I

    return p0
.end method

.method public getWorksId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->worksId:Ljava/lang/String;

    return-object p0
.end method

.method public isValid()Z
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->id:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public setBlockParams(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->blockParams:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->id:Ljava/lang/String;

    return-void
.end method

.method public setIsTemplate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->isTemplate:Z

    return-void
.end method

.method public setPaperId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperId:Ljava/lang/String;

    return-void
.end method

.method public setPaperName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperName:Ljava/lang/String;

    return-void
.end method

.method public setPaperSnapshot(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->snapshot:Ljava/lang/String;

    return-void
.end method

.method public setPaperType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperType:I

    return-void
.end method

.method public setScale(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->scale:I

    return-void
.end method

.method public setStitching(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->stitching:I

    return-void
.end method

.method public setWorksId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "id = "

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->id:Ljava/lang/String;

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", worksId = "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->worksId:Ljava/lang/String;

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paperId = "

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperId:Ljava/lang/String;

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name = "

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperName:Ljava/lang/String;

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type = "

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->paperType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", stitching = "

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->stitching:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", scale = "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->scale:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", blockParams = "

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->blockParams:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
