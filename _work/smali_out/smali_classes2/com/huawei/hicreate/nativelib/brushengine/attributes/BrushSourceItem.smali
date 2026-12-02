.class public Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;
.super Ljava/lang/Object;
.source "BrushSourceItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;
    }
.end annotation


# instance fields
.field private boundariesOverlap:I

.field private entityName:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private isMirrorOverlap:Z

.field private isPyramidBlend:Z

.field private maskingHardness:I

.field private maxLimit:I

.field private minLimit:I

.field private name:Ljava/lang/String;

.field private rotation:I

.field private scale:I

.field private sourcePath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->id:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->name:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->entityName:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->sourcePath:Ljava/lang/String;

    const/16 v0, 0x320

    .line 6
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->maxLimit:I

    const/16 v0, 0x80

    .line 7
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->minLimit:I

    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->scale:I

    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->rotation:I

    const/16 v2, 0x10

    .line 10
    iput v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->boundariesOverlap:I

    .line 11
    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->maskingHardness:I

    .line 12
    iput-boolean v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->isMirrorOverlap:Z

    .line 13
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->isPyramidBlend:Z

    return-void
.end method

.method private constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)V
    .locals 3

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 15
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->id:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->name:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->entityName:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->sourcePath:Ljava/lang/String;

    const/16 v0, 0x320

    .line 19
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->maxLimit:I

    const/16 v0, 0x80

    .line 20
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->minLimit:I

    const/4 v0, 0x1

    .line 21
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->scale:I

    const/4 v1, 0x0

    .line 22
    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->rotation:I

    const/16 v2, 0x10

    .line 23
    iput v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->boundariesOverlap:I

    .line 24
    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->maskingHardness:I

    .line 25
    iput-boolean v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->isMirrorOverlap:Z

    .line 26
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->isPyramidBlend:Z

    .line 27
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->c(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->setId(Ljava/lang/String;)V

    .line 28
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->i(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->setName(Ljava/lang/String;)V

    .line 29
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->b(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->setEntityName(Ljava/lang/String;)V

    .line 30
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->l(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->setSourcePath(Ljava/lang/String;)V

    .line 31
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->g(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->setMaxLimit(I)V

    .line 32
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->h(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->setMinLimit(I)V

    .line 33
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->k(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->setScale(I)V

    .line 34
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->j(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->setRotation(I)V

    .line 35
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->a(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->setBoundariesOverlap(I)V

    .line 36
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->f(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->setMaskingHardness(I)V

    .line 37
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->d(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->setIsMirrorIsrOverlap(Z)V

    .line 38
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->e(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->setIsPyramidBlend(Z)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/y;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)V

    return-void
.end method


# virtual methods
.method public getBoundariesOverlap()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->boundariesOverlap:I

    return p0
.end method

.method public getEntityName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->entityName:Ljava/lang/String;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getMaskingHardness()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->maskingHardness:I

    return p0
.end method

.method public getMaxLimit()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->maxLimit:I

    return p0
.end method

.method public getMinLimit()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->minLimit:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getRotation()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->rotation:I

    return p0
.end method

.method public getScale()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->scale:I

    return p0
.end method

.method public getSourcePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->sourcePath:Ljava/lang/String;

    return-object p0
.end method

.method public isMirrorOverlap()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->isMirrorOverlap:Z

    return p0
.end method

.method public isPyramidBlend()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->isPyramidBlend:Z

    return p0
.end method

.method public setBoundariesOverlap(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->boundariesOverlap:I

    return-void
.end method

.method public setEntityName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->entityName:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->id:Ljava/lang/String;

    return-void
.end method

.method public setIsMirrorIsrOverlap(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->isMirrorOverlap:Z

    return-void
.end method

.method public setIsPyramidBlend(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->isPyramidBlend:Z

    return-void
.end method

.method public setMaskingHardness(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->maskingHardness:I

    return-void
.end method

.method public setMaxLimit(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->maxLimit:I

    return-void
.end method

.method public setMinLimit(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->minLimit:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->name:Ljava/lang/String;

    return-void
.end method

.method public setRotation(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->rotation:I

    return-void
.end method

.method public setScale(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->scale:I

    return-void
.end method

.method public setSourcePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->sourcePath:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "BrushSourceItem{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->name:Ljava/lang/String;

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const-string v1, ", maxWidth="

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->maxLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, ", minWidth="

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->minLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, ", scale="

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->scale:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, ", rotation="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->rotation:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, ", boundariesOverlap="

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->boundariesOverlap:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, ", maskingHardness="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->maskingHardness:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, ", isMirrorOverlap="

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->isMirrorOverlap:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    const-string v1, ", isPyramidBlend="

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->isPyramidBlend:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    const/16 p0, 0x7d

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
