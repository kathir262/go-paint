.class public Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData;
.super Ljava/lang/Object;
.source "IdsKvCommonData.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$BatchValues;,
        Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mBatchValues:Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$BatchValues;

.field private mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

.field private mValues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData;->mValues:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$Builder;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 10
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$Builder;->access$000(Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$Builder;)Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 11
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$Builder;->access$100(Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$Builder;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData;->mValues:Ljava/util/Map;

    .line 12
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$BatchValues;

    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$Builder;->access$200(Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$Builder;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$BatchValues;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData;->mBatchValues:Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$BatchValues;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$Builder;Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData;-><init>(Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$Builder;)V

    return-void
.end method

.method public static getCREATOR()Landroid/os/Parcelable$Creator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getBatchValues()Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$BatchValues;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData;->mBatchValues:Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$BatchValues;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCaller()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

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
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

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
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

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
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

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

.method public getTableName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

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

.method public getValues()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData;->mValues:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBatchValues(Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$BatchValues;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData;->mBatchValues:Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$BatchValues;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData;->mValues:Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
