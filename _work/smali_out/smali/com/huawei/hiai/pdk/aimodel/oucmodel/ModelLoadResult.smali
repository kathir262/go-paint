.class public Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelLoadResult;
.super Ljava/lang/Object;
.source "ModelLoadResult.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelLoadResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mModelPath:Ljava/lang/String;

.field private mResId:Ljava/lang/String;

.field private mResultCode:I

.field private mVersion:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelLoadResult$1;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelLoadResult$1;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelLoadResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelLoadResult;->mResId:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelLoadResult;->mResultCode:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelLoadResult;->mVersion:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelLoadResult;->mModelPath:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelLoadResult;->mResId:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelLoadResult;->mResultCode:I

    .line 4
    iput p3, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelLoadResult;->mVersion:I

    .line 5
    iput-object p4, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelLoadResult;->mModelPath:Ljava/lang/String;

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

    iget-object p0, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelLoadResult;->mModelPath:Ljava/lang/String;

    return-object p0
.end method

.method public getResId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelLoadResult;->mResId:Ljava/lang/String;

    return-object p0
.end method

.method public getResultCode()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelLoadResult;->mResultCode:I

    return p0
.end method

.method public getVersion()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelLoadResult;->mVersion:I

    return p0
.end method

.method public setModelPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelLoadResult;->mModelPath:Ljava/lang/String;

    return-void
.end method

.method public setResId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelLoadResult;->mResId:Ljava/lang/String;

    return-void
.end method

.method public setResultCode(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelLoadResult;->mResultCode:I

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelLoadResult;->mVersion:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelLoadResult;->mResId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget p2, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelLoadResult;->mResultCode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget p2, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelLoadResult;->mVersion:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hiai/pdk/aimodel/oucmodel/ModelLoadResult;->mModelPath:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
