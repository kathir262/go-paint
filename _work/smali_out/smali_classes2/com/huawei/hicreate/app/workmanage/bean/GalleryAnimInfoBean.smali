.class public Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;
.super Ljava/lang/Object;
.source "GalleryAnimInfoBean.java"


# instance fields
.field private endHeight:I

.field private endPosition:[I

.field private endWidth:I

.field private mGalleryItemViewHolder:Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;

.field private startHeight:I

.field private startPosition:[I

.field private startWidth:I

.field private worksItem:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->worksItem:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->startPosition:[I

    return-void
.end method


# virtual methods
.method public getEndHeight()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->endHeight:I

    return p0
.end method

.method public getEndPosition()[I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->endPosition:[I

    return-object p0
.end method

.method public getEndWidth()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->endWidth:I

    return p0
.end method

.method public getGalleryItemViewHolder()Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->mGalleryItemViewHolder:Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;

    return-object p0
.end method

.method public getStartHeight()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->startHeight:I

    return p0
.end method

.method public getStartPosition()[I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->startPosition:[I

    return-object p0
.end method

.method public getStartWidth()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->startWidth:I

    return p0
.end method

.method public getTranslationX()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->startPosition:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->endPosition:[I

    if-eqz v2, :cond_1

    array-length v3, v0

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    array-length v3, v2

    if-eq v3, v4, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    aget v2, v2, v1

    aget v0, v0, v1

    sub-int/2addr v2, v0

    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->endWidth:I

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->startWidth:I

    sub-int/2addr v0, p0

    div-int/2addr v0, v4

    add-int/2addr v2, v0

    int-to-float p0, v2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public getTranslationY()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->startPosition:[I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->endPosition:[I

    if-eqz v1, :cond_1

    array-length v2, v0

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    array-length v2, v1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 2
    aget v1, v1, v2

    aget v0, v0, v2

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->endHeight:I

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->startHeight:I

    sub-int/2addr v0, p0

    div-int/2addr v0, v3

    add-int/2addr v1, v0

    int-to-float p0, v1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getWorksItem()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->worksItem:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    return-object p0
.end method

.method public setEndHeight(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->endHeight:I

    return-void
.end method

.method public setEndPosition([I)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->endPosition:[I

    return-void
.end method

.method public setEndWidth(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->endWidth:I

    return-void
.end method

.method public setGalleryItemViewHolder(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->mGalleryItemViewHolder:Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;

    return-void
.end method

.method public setStartHeight(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->startHeight:I

    return-void
.end method

.method public setStartPosition([I)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->startPosition:[I

    return-void
.end method

.method public setStartWidth(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->startWidth:I

    return-void
.end method

.method public setWorksItem(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->worksItem:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GalleryAnimInfoBean{startPosition="

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->startPosition:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", endPosition="

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->endPosition:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startWidth="

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->startWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endWidth="

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->endWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startHeight="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->startHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endHeight="

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->endHeight:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
