.class public Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;
.super Ljava/lang/Object;
.source "DInterfaceInfo.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mDCallAppInfo:Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;

.field private mDetailResult:Ljava/lang/String;

.field private mInterfaceName:Ljava/lang/String;

.field private mResult:Ljava/lang/String;

.field private mRunTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mDCallAppInfo:Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mDCallAppInfo:Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mInterfaceName:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mRunTime:J

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mResult:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mDetailResult:Ljava/lang/String;

    const-class v0, Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;

    iput-object p1, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mDCallAppInfo:Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mDCallAppInfo:Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;->clone()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v1, v0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    instance-of v1, p0, Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;

    .line 24
    .line 25
    check-cast p0, Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->setCallAppInfo(Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-object v0
.end method

.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getCallState()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mDCallAppInfo:Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;->getCallState()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCallVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mDCallAppInfo:Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;->getCallVersion()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCallingPid()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mDCallAppInfo:Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;->getCallingPid()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCallingUid()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mDCallAppInfo:Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;->getCallingUid()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getDetailResult()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mDetailResult:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInterfaceName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mInterfaceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPkgName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mDCallAppInfo:Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;->getCallName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getResult()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mResult:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRunTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mRunTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setCallAppInfo(Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mDCallAppInfo:Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCallState(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mDCallAppInfo:Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;->setCallState(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCallVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mDCallAppInfo:Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;->setCallVersion(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCallingPid(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mDCallAppInfo:Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;->setCallingPid(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCallingUid(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mDCallAppInfo:Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;->setCallingUid(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDetailResult(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mDetailResult:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setInterfaceName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mInterfaceName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPkgName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mDCallAppInfo:Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;->setCallName(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setResult(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mResult:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRunTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mRunTime:J

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mInterfaceName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mRunTime:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mResult:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mDetailResult:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->mDCallAppInfo:Lcom/huawei/hiai/pdk/bigreport/DCallAppInfo;

    .line 22
    .line 23
    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
