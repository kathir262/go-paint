.class public Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;
.super Ljava/lang/Object;
.source "DOperationInfo.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mCallingPid:I

.field private mCallingUid:I

.field private mOperationName:Ljava/lang/String;

.field private mOperationTime:J

.field private mResult:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/bigreport/DOperationInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/bigreport/DOperationInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;->mCallingUid:I

    iput v0, p0, Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;->mCallingPid:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;->mCallingUid:I

    iput v0, p0, Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;->mCallingPid:I

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;->mOperationTime:J

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;->mOperationName:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;->mResult:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;->mCallingUid:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;->mCallingPid:I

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

.method public getCallingPid()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;->mCallingPid:I

    .line 2
    .line 3
    return p0
.end method

.method public getCallingUid()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;->mCallingUid:I

    .line 2
    .line 3
    return p0
.end method

.method public getOperationName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;->mOperationName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOperationTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;->mOperationTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getResult()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;->mResult:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCallingPid(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;->mCallingPid:I

    .line 2
    .line 3
    return-void
.end method

.method public setCallingUid(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;->mCallingUid:I

    .line 2
    .line 3
    return-void
.end method

.method public setOperationName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;->mOperationName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOperationTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;->mOperationTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setResult(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;->mResult:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;->mOperationTime:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;->mOperationName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;->mResult:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;->mCallingUid:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p0, p0, Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;->mCallingPid:I

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
