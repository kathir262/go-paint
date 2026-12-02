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
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->worksItem:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->startPosition:[I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getEndHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->endHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public getEndPosition()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->endPosition:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public getEndWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->endWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public getGalleryItemViewHolder()Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->mGalleryItemViewHolder:Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStartHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->startHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public getStartPosition()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->startPosition:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public getStartWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->startWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public getTranslationX()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->startPosition:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->endPosition:[I

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    array-length v3, v0

    .line 11
    const/4 v4, 0x2

    .line 12
    if-ne v3, v4, :cond_1

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    if-eq v3, v4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    aget v2, v2, v1

    .line 19
    .line 20
    aget v0, v0, v1

    .line 21
    .line 22
    sub-int/2addr v2, v0

    .line 23
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->endWidth:I

    .line 24
    .line 25
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->startWidth:I

    .line 26
    .line 27
    sub-int/2addr v0, p0

    .line 28
    div-int/2addr v0, v4

    .line 29
    add-int/2addr v2, v0

    .line 30
    int-to-float p0, v2

    .line 31
    const/high16 v0, 0x3f000000    # 0.5f

    .line 32
    .line 33
    add-float/2addr p0, v0

    .line 34
    float-to-int p0, p0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    return v1
.end method

.method public getTranslationY()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->startPosition:[I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->endPosition:[I

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    const/4 v3, 0x2

    .line 11
    if-ne v2, v3, :cond_1

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-eq v2, v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x1

    .line 18
    aget v1, v1, v2

    .line 19
    .line 20
    aget v0, v0, v2

    .line 21
    .line 22
    sub-int/2addr v1, v0

    .line 23
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->endHeight:I

    .line 24
    .line 25
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->startHeight:I

    .line 26
    .line 27
    sub-int/2addr v0, p0

    .line 28
    div-int/2addr v0, v3

    .line 29
    add-int/2addr v1, v0

    .line 30
    int-to-float p0, v1

    .line 31
    const/high16 v0, 0x3f000000    # 0.5f

    .line 32
    .line 33
    add-float/2addr p0, v0

    .line 34
    float-to-int p0, p0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public getWorksItem()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->worksItem:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEndHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->endHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setEndPosition([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->endPosition:[I

    .line 2
    .line 3
    return-void
.end method

.method public setEndWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->endWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setGalleryItemViewHolder(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->mGalleryItemViewHolder:Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;

    .line 2
    .line 3
    return-void
.end method

.method public setStartHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->startHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setStartPosition([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->startPosition:[I

    .line 2
    .line 3
    return-void
.end method

.method public setStartWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->startWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setWorksItem(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->worksItem:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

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
    const-string v1, "GalleryAnimInfoBean{startPosition="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->startPosition:[I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", endPosition="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->endPosition:[I

    .line 26
    .line 27
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", startWidth="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->startWidth:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", endWidth="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->endWidth:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", startHeight="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->startHeight:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", endHeight="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->endHeight:I

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p0, "}"

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
