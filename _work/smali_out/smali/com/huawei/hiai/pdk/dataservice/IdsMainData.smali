.class public Lcom/huawei/hiai/pdk/dataservice/IdsMainData;
.super Ljava/lang/Object;
.source "IdsMainData.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;,
        Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;,
        Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;,
        Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/pdk/dataservice/IdsMainData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mDataType:Ljava/lang/String;

.field private mDatabusKeys:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys;

.field private mEntitiesCommonKeys:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;

.field private mEntitiesKeys:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mIdsDataValues:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;

.field private mPublicDataNameSpaces:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$1;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$1;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->mDataType:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->mEntitiesKeys:Ljava/util/Map;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys;

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->mDatabusKeys:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->mIdsDataValues:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->mEntitiesCommonKeys:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getDataType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->mDataType:Ljava/lang/String;

    return-object p0
.end method

.method public getDatabusKeys()Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->mDatabusKeys:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys;

    return-object p0
.end method

.method public getEntitiesCommonKeys()Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->mEntitiesCommonKeys:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;

    return-object p0
.end method

.method public getEntitiesKeys()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->mEntitiesKeys:Ljava/util/Map;

    return-object p0
.end method

.method public getIdsDataValues()Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->mIdsDataValues:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;

    return-object p0
.end method

.method public getPublicDataNameSpaces()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->mPublicDataNameSpaces:Ljava/util/ArrayList;

    return-object p0
.end method

.method public setDataType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->mDataType:Ljava/lang/String;

    return-void
.end method

.method public setDatabusKeys(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->mDatabusKeys:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys;

    return-void
.end method

.method public setEntitiesCommonKeys(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->mEntitiesCommonKeys:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;

    return-void
.end method

.method public setEntitiesKeys(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->mEntitiesKeys:Ljava/util/Map;

    return-void
.end method

.method public setIdsDataValues(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->mIdsDataValues:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;

    return-void
.end method

.method public setPublicDataNameSpaces(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->mPublicDataNameSpaces:Ljava/util/ArrayList;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->mDataType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->mEntitiesKeys:Ljava/util/Map;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->mDatabusKeys:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->mIdsDataValues:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->mEntitiesCommonKeys:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
