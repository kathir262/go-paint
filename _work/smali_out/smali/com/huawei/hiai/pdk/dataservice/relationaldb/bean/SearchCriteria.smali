.class public Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;
.super Ljava/lang/Object;
.source "SearchCriteria.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAndList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mDescBy:Ljava/lang/String;

.field private mLimit:I

.field private mOrderBy:Ljava/lang/String;

.field private mRelationInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mSelectColumn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mStartRow:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria$1;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria$1;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mLimit:I

    .line 3
    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mStartRow:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mLimit:I

    .line 6
    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mStartRow:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mSelectColumn:Ljava/util/List;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mOrderBy:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mDescBy:Ljava/lang/String;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mRelationInfoList:Ljava/util/List;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mAndList:Ljava/util/List;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mLimit:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mStartRow:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getAndList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mAndList:Ljava/util/List;

    return-object p0
.end method

.method public getDescBy()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mDescBy:Ljava/lang/String;

    return-object p0
.end method

.method public getLimit()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mLimit:I

    return p0
.end method

.method public getOrderBy()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mOrderBy:Ljava/lang/String;

    return-object p0
.end method

.method public getRelationInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mRelationInfoList:Ljava/util/List;

    return-object p0
.end method

.method public getSelectColumn()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mSelectColumn:Ljava/util/List;

    return-object p0
.end method

.method public getStartRow()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mStartRow:I

    return p0
.end method

.method public setAndList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mAndList:Ljava/util/List;

    return-void
.end method

.method public setDescBy(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mDescBy:Ljava/lang/String;

    return-void
.end method

.method public setLimit(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mLimit:I

    return-void
.end method

.method public setOrderBy(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mOrderBy:Ljava/lang/String;

    return-void
.end method

.method public setRelationInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mRelationInfoList:Ljava/util/List;

    return-void
.end method

.method public setSelectColumn(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mSelectColumn:Ljava/util/List;

    return-void
.end method

.method public setStartRow(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mStartRow:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mSelectColumn:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 2
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mOrderBy:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mDescBy:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mRelationInfoList:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 5
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mAndList:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 6
    iget p2, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mLimit:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mStartRow:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
