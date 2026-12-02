.class public Lcom/huawei/hiai/pdk/dataservice/IdsRequestData;
.super Ljava/lang/Object;
.source "IdsRequestData.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/pdk/dataservice/IdsRequestData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mIdsControls:Lcom/huawei/hiai/pdk/dataservice/IdsControls;

.field private mIdsMainData:Lcom/huawei/hiai/pdk/dataservice/IdsMainData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsRequestData$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsRequestData$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/IdsRequestData;->CREATOR:Landroid/os/Parcelable$Creator;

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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsRequestData;->mIdsMainData:Lcom/huawei/hiai/pdk/dataservice/IdsMainData;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/huawei/hiai/pdk/dataservice/IdsControls;

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsRequestData;->mIdsControls:Lcom/huawei/hiai/pdk/dataservice/IdsControls;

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

.method public getIdsControls()Lcom/huawei/hiai/pdk/dataservice/IdsControls;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsRequestData;->mIdsControls:Lcom/huawei/hiai/pdk/dataservice/IdsControls;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIdsMainData()Lcom/huawei/hiai/pdk/dataservice/IdsMainData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsRequestData;->mIdsMainData:Lcom/huawei/hiai/pdk/dataservice/IdsMainData;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIdsControls(Lcom/huawei/hiai/pdk/dataservice/IdsControls;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsRequestData;->mIdsControls:Lcom/huawei/hiai/pdk/dataservice/IdsControls;

    .line 2
    .line 3
    return-void
.end method

.method public setIdsMainData(Lcom/huawei/hiai/pdk/dataservice/IdsMainData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsRequestData;->mIdsMainData:Lcom/huawei/hiai/pdk/dataservice/IdsMainData;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsRequestData;->mIdsMainData:Lcom/huawei/hiai/pdk/dataservice/IdsMainData;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsRequestData;->mIdsControls:Lcom/huawei/hiai/pdk/dataservice/IdsControls;

    .line 7
    .line 8
    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
