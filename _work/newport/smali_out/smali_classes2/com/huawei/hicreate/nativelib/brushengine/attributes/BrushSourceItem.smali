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

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->id:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->entityName:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->sourcePath:Ljava/lang/String;

    const/16 v0, 0x320

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->maxLimit:I

    const/16 v0, 0x80

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->minLimit:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->scale:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->rotation:I

    const/16 v2, 0x10

    iput v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->boundariesOverlap:I

    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->maskingHardness:I

    iput-boolean v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->isMirrorOverlap:Z

    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->isPyramidBlend:Z

    return-void
.end method

.method private constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->id:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->entityName:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->sourcePath:Ljava/lang/String;

    const/16 v0, 0x320

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->maxLimit:I

    const/16 v0, 0x80

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->minLimit:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->scale:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->rotation:I

    const/16 v2, 0x10

    iput v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->boundariesOverlap:I

    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->maskingHardness:I

    iput-boolean v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->isMirrorOverlap:Z

    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->isPyramidBlend:Z

    .line 4
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->c(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->setId(Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->i(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->setName(Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->b(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->setEntityName(Ljava/lang/String;)V

    .line 7
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->l(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->setSourcePath(Ljava/lang/String;)V

    .line 8
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->g(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->setMaxLimit(I)V

    .line 9
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->h(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->setMinLimit(I)V

    .line 10
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->k(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->setScale(I)V

    .line 11
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->j(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->setRotation(I)V

    .line 12
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->a(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->setBoundariesOverlap(I)V

    .line 13
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->f(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->setMaskingHardness(I)V

    .line 14
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->d(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->setIsMirrorIsrOverlap(Z)V

    .line 15
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->e(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->setIsPyramidBlend(Z)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/y;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)V

    return-void
.end method


# virtual methods
.method public getBoundariesOverlap()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->boundariesOverlap:I

    .line 2
    .line 3
    return p0
.end method

.method public getEntityName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->entityName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaskingHardness()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->maskingHardness:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxLimit()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->maxLimit:I

    .line 2
    .line 3
    return p0
.end method

.method public getMinLimit()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->minLimit:I

    .line 2
    .line 3
    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRotation()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->rotation:I

    .line 2
    .line 3
    return p0
.end method

.method public getScale()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->scale:I

    .line 2
    .line 3
    return p0
.end method

.method public getSourcePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->sourcePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isMirrorOverlap()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->isMirrorOverlap:Z

    .line 2
    .line 3
    return p0
.end method

.method public isPyramidBlend()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->isPyramidBlend:Z

    .line 2
    .line 3
    return p0
.end method

.method public setBoundariesOverlap(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->boundariesOverlap:I

    .line 2
    .line 3
    return-void
.end method

.method public setEntityName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->entityName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsMirrorIsrOverlap(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->isMirrorOverlap:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsPyramidBlend(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->isPyramidBlend:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaskingHardness(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->maskingHardness:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxLimit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->maxLimit:I

    .line 2
    .line 3
    return-void
.end method

.method public setMinLimit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->minLimit:I

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRotation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->rotation:I

    .line 2
    .line 3
    return-void
.end method

.method public setScale(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->scale:I

    .line 2
    .line 3
    return-void
.end method

.method public setSourcePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->sourcePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string v1, "BrushSourceItem{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->name:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    const-string v1, ", maxWidth="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->maxLimit:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    const-string v1, ", minWidth="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->minLimit:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    const-string v1, ", scale="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->scale:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 50
    .line 51
    .line 52
    const-string v1, ", rotation="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->rotation:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    const-string v1, ", boundariesOverlap="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->boundariesOverlap:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    const-string v1, ", maskingHardness="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 75
    .line 76
    .line 77
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->maskingHardness:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 80
    .line 81
    .line 82
    const-string v1, ", isMirrorOverlap="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 85
    .line 86
    .line 87
    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->isMirrorOverlap:Z

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    const-string v1, ", isPyramidBlend="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 95
    .line 96
    .line 97
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->isPyramidBlend:Z

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 100
    .line 101
    .line 102
    const/16 p0, 0x7d

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method
