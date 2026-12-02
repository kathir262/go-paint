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

    new-instance v0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo$1;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo$1;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "UNKNOWN"

    .line 2
    iput-object v0, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mRegionLabel:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mComputationalResourceLabel:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mXpuLabel:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mDistanceLabel:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mCameraLabel:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mRegionLabel:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mComputationalResourceLabel:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mXpuLabel:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mDistanceLabel:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mCameraLabel:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getCameraLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mCameraLabel:Ljava/lang/String;

    return-object p0
.end method

.method public getComputationalResourceLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mComputationalResourceLabel:Ljava/lang/String;

    return-object p0
.end method

.method public getDistanceLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mDistanceLabel:Ljava/lang/String;

    return-object p0
.end method

.method public getRegionLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mRegionLabel:Ljava/lang/String;

    return-object p0
.end method

.method public getXpuLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mXpuLabel:Ljava/lang/String;

    return-object p0
.end method

.method public setCameraLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mCameraLabel:Ljava/lang/String;

    return-void
.end method

.method public setComputationalResourceLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mComputationalResourceLabel:Ljava/lang/String;

    return-void
.end method

.method public setDistanceLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mDistanceLabel:Ljava/lang/String;

    return-void
.end method

.method public setRegionLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mRegionLabel:Ljava/lang/String;

    return-void
.end method

.method public setXpuLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mXpuLabel:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mRegionLabel:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mComputationalResourceLabel:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mXpuLabel:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mDistanceLabel:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;->mCameraLabel:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
