.class public Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;
.super Ljava/lang/Object;
.source "IdsMainData.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/IdsMainData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PublicDataNameSpace"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mDataType:Ljava/lang/String;

.field private mKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace$1;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace$1;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;->mDataType:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;->mKeys:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace$Builder;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 6
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace$Builder;->access$1500(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;->mDataType:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace$Builder;->access$1600(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace$Builder;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;->mKeys:Ljava/util/List;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace$Builder;Lcom/huawei/hiai/pdk/dataservice/IdsMainData$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;-><init>(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace$Builder;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;

    .line 3
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;->mDataType:Ljava/lang/String;

    iget-object v3, p1, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;->mDataType:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;->mKeys:Ljava/util/List;

    iget-object p1, p1, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;->mKeys:Ljava/util/List;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public getDataType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;->mDataType:Ljava/lang/String;

    return-object p0
.end method

.method public getKeys()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;->mKeys:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;->mDataType:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;->mKeys:Ljava/util/List;

    const/4 v1, 0x1

    aput-object p0, v0, v1

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;->mDataType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;->mKeys:Ljava/util/List;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return-void
.end method
