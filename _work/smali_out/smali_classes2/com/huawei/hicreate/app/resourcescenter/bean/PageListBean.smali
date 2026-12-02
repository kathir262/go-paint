.class public Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;
.super Ljava/lang/Object;
.source "PageListBean.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/NotObfuscationPointCut;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private allPageContentNextStart:I

.field private baseInfo:Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

.field private columnIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private columnList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;",
            ">;"
        }
    .end annotation
.end field

.field private imgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/QueryPageGroupBean$ColumnList$ImgList;",
            ">;"
        }
    .end annotation
.end field

.field private pageContentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
            ">;"
        }
    .end annotation
.end field

.field private pageId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean$1;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean$1;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->pageId:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->columnIdList:Ljava/util/List;

    .line 4
    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->columnList:Ljava/util/List;

    .line 5
    const-class v0, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->baseInfo:Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;

    return p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getAllPageContentNextStart()I

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getAllPageContentNextStart()I

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getPageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getPageId()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_4

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_0
    return v2

    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getColumnIdList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getColumnIdList()Ljava/util/List;

    move-result-object v3

    if-nez v1, :cond_6

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_1
    return v2

    :cond_7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getColumnList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getColumnList()Ljava/util/List;

    move-result-object v3

    if-nez v1, :cond_8

    if-eqz v3, :cond_9

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_2
    return v2

    :cond_9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    move-result-object v3

    if-nez v1, :cond_a

    if-eqz v3, :cond_b

    goto :goto_3

    :cond_a
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :goto_3
    return v2

    :cond_b
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getImgList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getImgList()Ljava/util/List;

    move-result-object v3

    if-nez v1, :cond_c

    if-eqz v3, :cond_d

    goto :goto_4

    :cond_c
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :goto_4
    return v2

    :cond_d
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getPageContentList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getPageContentList()Ljava/util/List;

    move-result-object p1

    if-nez p0, :cond_e

    if-eqz p1, :cond_f

    goto :goto_5

    :cond_e
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    :goto_5
    return v2

    :cond_f
    return v0
.end method

.method public getAllPageContentNextStart()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->allPageContentNextStart:I

    return p0
.end method

.method public getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->baseInfo:Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    return-object p0
.end method

.method public getColumnIdList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->columnIdList:Ljava/util/List;

    return-object p0
.end method

.method public getColumnList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->columnList:Ljava/util/List;

    return-object p0
.end method

.method public getImgList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/QueryPageGroupBean$ColumnList$ImgList;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->imgList:Ljava/util/List;

    return-object p0
.end method

.method public getPageContentList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->pageContentList:Ljava/util/List;

    return-object p0
.end method

.method public getPageId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->pageId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getAllPageContentNextStart()I

    move-result v0

    const/16 v1, 0x3b

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getPageId()Ljava/lang/String;

    move-result-object v2

    mul-int/2addr v0, v1

    const/16 v3, 0x2b

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getColumnIdList()Ljava/util/List;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getColumnList()Ljava/util/List;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getImgList()Ljava/util/List;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getPageContentList()Ljava/util/List;

    move-result-object p0

    mul-int/2addr v0, v1

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    return v0
.end method

.method public setAllPageContentNextStart(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->allPageContentNextStart:I

    return-void
.end method

.method public setBaseInfo(Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->baseInfo:Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    return-void
.end method

.method public setColumnIdList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->columnIdList:Ljava/util/List;

    return-void
.end method

.method public setColumnList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->columnList:Ljava/util/List;

    return-void
.end method

.method public setImgList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/QueryPageGroupBean$ColumnList$ImgList;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->imgList:Ljava/util/List;

    return-void
.end method

.method public setPageContentList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->pageContentList:Ljava/util/List;

    return-void
.end method

.method public setPageId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->pageId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PageListBean(pageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getPageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", columnIdList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getColumnIdList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", columnList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getColumnList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baseInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imgList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getImgList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pageContentList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getPageContentList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allPageContentNextStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getAllPageContentNextStart()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->pageId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->columnIdList:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->columnList:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->baseInfo:Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
