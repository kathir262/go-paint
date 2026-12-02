.class public Lcom/huawei/hiai/pdk/dataservice/IdsResponseDataBatch;
.super Ljava/lang/Object;
.source "IdsResponseDataBatch.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/pdk/dataservice/IdsResponseDataBatch;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mDescription:Ljava/lang/String;

.field private mIdsResponseDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataservice/IdsResponseData;",
            ">;"
        }
    .end annotation
.end field

.field private mRetCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsResponseDataBatch$1;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsResponseDataBatch$1;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/IdsResponseDataBatch;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2
    const-class v0, Lcom/huawei/hiai/pdk/dataservice/IdsRequestDataBatch;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/IdsResponseDataBatch;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsResponseDataBatch;->mIdsResponseDataList:Ljava/util/List;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsResponseDataBatch;->mIdsResponseDataList:Ljava/util/List;

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsResponseDataBatch;->mRetCode:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsResponseDataBatch;->mDescription:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsResponseDataBatch;->mIdsResponseDataList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public appendIdsResponseData(Lcom/huawei/hiai/pdk/dataservice/IdsResponseData;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsResponseDataBatch;->mIdsResponseDataList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsResponseDataBatch;->mDescription:Ljava/lang/String;

    return-object p0
.end method

.method public getIdsResponseDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataservice/IdsResponseData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsResponseDataBatch;->mIdsResponseDataList:Ljava/util/List;

    return-object p0
.end method

.method public getRetCode()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsResponseDataBatch;->mRetCode:I

    return p0
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsResponseDataBatch;->mDescription:Ljava/lang/String;

    return-void
.end method

.method public setIdsResponseDataList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataservice/IdsResponseData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsResponseDataBatch;->mIdsResponseDataList:Ljava/util/List;

    return-void
.end method

.method public setRetCode(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsResponseDataBatch;->mRetCode:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/huawei/hiai/pdk/dataservice/IdsResponseDataBatch;->mRetCode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/IdsResponseDataBatch;->mDescription:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsResponseDataBatch;->mIdsResponseDataList:Ljava/util/List;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return-void
.end method
