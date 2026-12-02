.class public Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;
.super Ljava/lang/Object;
.source "PluginRequest.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEFAULT_VERSION:I = -0x1


# instance fields
.field private mAbilityId:I

.field private mEngineVersion:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest$1;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest$1;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->mAbilityId:I

    .line 4
    iput p2, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->mEngineVersion:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->mAbilityId:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->mEngineVersion:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getAbilityId()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->mAbilityId:I

    return p0
.end method

.method public getEngineID()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->getAbilityId()I

    move-result p0

    return p0
.end method

.method public getEngineVersion()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->mEngineVersion:I

    return p0
.end method

.method public getVersion()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->getEngineVersion()I

    move-result p0

    return p0
.end method

.method public setAbilityId(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->mAbilityId:I

    return-void
.end method

.method public setEngineID(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->setAbilityId(I)V

    return-void
.end method

.method public setEngineVersion(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->mEngineVersion:I

    return-void
.end method

.method public setVersion(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->setEngineVersion(I)V

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->mAbilityId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget p0, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->mEngineVersion:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
