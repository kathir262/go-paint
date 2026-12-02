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

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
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

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mUriList:Ljava/util/List;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mResId:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mVersion:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mModelPath:Ljava/lang/String;

    .line 10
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

    iput-object p1, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mResId:Ljava/lang/String;

    iput p2, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mVersion:I

    iput-object p3, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mModelPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mUriList:Ljava/util/List;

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

.method public getModelPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mModelPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mResId:Ljava/lang/String;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mUriList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public setModelPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mModelPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mResId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResultCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mVersion:I

    .line 2
    .line 3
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mUriList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mResId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mVersion:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mModelPath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelQueryResult;->mUriList:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
