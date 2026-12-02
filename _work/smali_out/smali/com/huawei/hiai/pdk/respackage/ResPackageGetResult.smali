.class public Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;
.super Ljava/lang/Object;
.source "ResPackageGetResult.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private message:Ljava/lang/String;

.field private resId:Ljava/lang/String;

.field private resSize:J

.field private resUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private resVersion:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult$1;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult$1;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iput-object v0, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;->resId:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;->resSize:J

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;->resUrl:Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;->resVersion:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;->message:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;->message:Ljava/lang/String;

    return-object p0
.end method

.method public getResId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;->resId:Ljava/lang/String;

    return-object p0
.end method

.method public getResSize()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;->resSize:J

    return-wide v0
.end method

.method public getResUrl()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;->resUrl:Ljava/util/List;

    return-object p0
.end method

.method public getResVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;->resVersion:Ljava/lang/String;

    return-object p0
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;->message:Ljava/lang/String;

    return-void
.end method

.method public setResId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;->resId:Ljava/lang/String;

    return-void
.end method

.method public setResSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;->resSize:J

    return-void
.end method

.method public setResUrl(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;->resUrl:Ljava/util/List;

    return-void
.end method

.method public setResVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;->resVersion:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;->resId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;->resSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 3
    iget-object p2, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;->resUrl:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 4
    iget-object p2, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;->resVersion:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;->message:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
