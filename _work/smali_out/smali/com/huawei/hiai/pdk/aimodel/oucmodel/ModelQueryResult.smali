.class public Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;
.super Ljava/lang/Object;
.source "ModelQueryResult.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mModelPath:Ljava/lang/String;

.field private mResId:Ljava/lang/String;

.field private mUriList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mVersion:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult$1;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult$1;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mUriList:Ljava/util/List;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mUriList:Ljava/util/List;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mResId:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mVersion:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mModelPath:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mUriList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mResId:Ljava/lang/String;

    .line 6
    iput p2, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mVersion:I

    .line 7
    iput-object p3, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mModelPath:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mUriList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getModelPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mModelPath:Ljava/lang/String;

    return-object p0
.end method

.method public getResId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mResId:Ljava/lang/String;

    return-object p0
.end method

.method public getUriList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mUriList:Ljava/util/List;

    return-object p0
.end method

.method public getVersion()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mVersion:I

    return p0
.end method

.method public setModelPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mModelPath:Ljava/lang/String;

    return-void
.end method

.method public setResId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mResId:Ljava/lang/String;

    return-void
.end method

.method public setResultCode(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mVersion:I

    return-void
.end method

.method public setUri(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mUriList:Ljava/util/List;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mResId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget p2, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mVersion:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget-object p2, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mModelPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mUriList:Ljava/util/List;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return-void
.end method
