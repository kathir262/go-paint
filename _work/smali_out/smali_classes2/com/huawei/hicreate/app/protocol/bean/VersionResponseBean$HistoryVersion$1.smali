.class Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion$1;
.super Ljava/lang/Object;
.source "VersionResponseBean.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataSize()I

    move-result p0

    const v0, 0xffff

    if-le p0, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;-><init>(Landroid/os/Parcel;)V

    return-object p0

    .line 3
    :cond_1
    :goto_0
    new-instance p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public b(I)[Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;
    .locals 0

    new-array p0, p1, [Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion$1;->a(Landroid/os/Parcel;)Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion$1;->b(I)[Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;

    move-result-object p0

    return-object p0
.end method
