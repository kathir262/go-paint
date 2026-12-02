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

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mLimit:I

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mStartRow:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mLimit:I

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mStartRow:I

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mSelectColumn:Ljava/util/List;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mOrderBy:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mDescBy:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mRelationInfoList:Ljava/util/List;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mAndList:Ljava/util/List;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mLimit:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mStartRow:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mAndList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDescBy()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mDescBy:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLimit()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mLimit:I

    .line 2
    .line 3
    return p0
.end method

.method public getOrderBy()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mOrderBy:Ljava/lang/String;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mRelationInfoList:Ljava/util/List;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mSelectColumn:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStartRow()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mStartRow:I

    .line 2
    .line 3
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mAndList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setDescBy(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mDescBy:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLimit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mLimit:I

    .line 2
    .line 3
    return-void
.end method

.method public setOrderBy(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mOrderBy:Ljava/lang/String;

    .line 2
    .line 3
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mRelationInfoList:Ljava/util/List;

    .line 2
    .line 3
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mSelectColumn:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setStartRow(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mStartRow:I

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mSelectColumn:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mOrderBy:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mDescBy:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mRelationInfoList:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mAndList:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mLimit:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->mStartRow:I

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
