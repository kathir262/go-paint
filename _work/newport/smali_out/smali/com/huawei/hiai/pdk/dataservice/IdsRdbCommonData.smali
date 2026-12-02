.class public Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData;
.super Ljava/lang/Object;
.source "IdsRdbCommonData.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

.field private mSearchCriteria:Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;

.field private mValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData;->mValues:Ljava/util/List;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData;->mSearchCriteria:Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;

    return-void
.end method

.method private constructor <init>(Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData$Builder;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData$Builder;->access$000(Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData$Builder;)Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 8
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData$Builder;->access$100(Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData;->mValues:Ljava/util/List;

    .line 9
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData$Builder;->access$200(Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData$Builder;)Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData;->mSearchCriteria:Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData$Builder;Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData;-><init>(Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData$Builder;)V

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

.method public getCaller()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;->getCaller()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getExtension()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;->getExtension()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;->getRequestId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSearchCriteria()Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData;->mSearchCriteria:Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;->getTableName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getValues()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData;->mValues:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData;->mValues:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData;->mSearchCriteria:Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;

    .line 12
    .line 13
    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
