.class public Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;
.super Ljava/lang/Object;
.source "PaperInfo.java"


# instance fields
.field private blockParams:Ljava/lang/String;

.field private paperId:Ljava/lang/String;

.field private paperLayerInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;",
            ">;"
        }
    .end annotation
.end field

.field private paperType:I

.field private scale:I

.field private stitching:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->paperId:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->stitching:I

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->scale:I

    .line 9
    .line 10
    iput p4, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->paperType:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->paperLayerInfoList:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getBlockParams()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->blockParams:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPaperId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->paperId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPaperLayerInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->paperLayerInfoList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPaperType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->paperType:I

    .line 2
    .line 3
    return p0
.end method

.method public getScale()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->scale:I

    .line 2
    .line 3
    return p0
.end method

.method public getStitching()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->stitching:I

    .line 2
    .line 3
    return p0
.end method

.method public setBlockParams(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->blockParams:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPaperId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->paperId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPaperLayerInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->paperLayerInfoList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setPaperType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->paperType:I

    .line 2
    .line 3
    return-void
.end method

.method public setScale(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->scale:I

    .line 2
    .line 3
    return-void
.end method

.method public setStitching(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->stitching:I

    .line 2
    .line 3
    return-void
.end method
