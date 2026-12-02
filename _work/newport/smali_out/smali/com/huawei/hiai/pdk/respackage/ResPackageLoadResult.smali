.class public Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult;
.super Ljava/lang/Object;
.source "ResPackageLoadResult.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private domain:Ljava/lang/String;

.field private resFilePath:Ljava/lang/String;

.field private resId:Ljava/lang/String;

.field private resSize:J

.field private resUrl:Ljava/lang/String;

.field private resVersion:Ljava/lang/String;

.field private resultCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult;->CREATOR:Landroid/os/Parcelable$Creator;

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
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult;->resId:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult;->resFilePath:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult;->resVersion:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult;->resUrl:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult;->domain:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult;->resSize:J

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult;->resultCode:I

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

.method public getDomain()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult;->domain:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResFilePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult;->resFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult;->resId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult;->resSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getResUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult;->resUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult;->resVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResultCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult;->resultCode:I

    .line 2
    .line 3
    return p0
.end method

.method public setDomain(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult;->domain:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult;->resFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult;->resId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult;->resSize:J

    .line 2
    .line 3
    return-void
.end method

.method public setResUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult;->resUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult;->resVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResultCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult;->resultCode:I

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult;->resId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult;->resFilePath:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult;->resVersion:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult;->resUrl:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult;->domain:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult;->resSize:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 29
    .line 30
    .line 31
    iget p0, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadResult;->resultCode:I

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
