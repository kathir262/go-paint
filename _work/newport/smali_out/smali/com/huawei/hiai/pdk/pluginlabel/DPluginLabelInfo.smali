.class public Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;
.super Ljava/lang/Object;
.source "DPluginLabelInfo.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mCameraLabel:Ljava/lang/String;

.field private mComputationalResourceLabel:Ljava/lang/String;

.field private mDistanceLabel:Ljava/lang/String;

.field private mRegionLabel:Ljava/lang/String;

.field private mXpuLabel:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "UNKNOWN"

    iput-object v0, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mRegionLabel:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mComputationalResourceLabel:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mXpuLabel:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mDistanceLabel:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mCameraLabel:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mRegionLabel:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mComputationalResourceLabel:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mXpuLabel:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mDistanceLabel:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mCameraLabel:Ljava/lang/String;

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

.method public getCameraLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mCameraLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getComputationalResourceLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mComputationalResourceLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDistanceLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mDistanceLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRegionLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mRegionLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getXpuLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mXpuLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCameraLabel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mCameraLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setComputationalResourceLabel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mComputationalResourceLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDistanceLabel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mDistanceLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRegionLabel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mRegionLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setXpuLabel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mXpuLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mRegionLabel:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mComputationalResourceLabel:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mXpuLabel:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mDistanceLabel:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mCameraLabel:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
