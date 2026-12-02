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

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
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

    iput p1, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->mAbilityId:I

    iput p2, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->mEngineVersion:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->mAbilityId:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->mEngineVersion:I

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

.method public getAbilityId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->mAbilityId:I

    .line 2
    .line 3
    return p0
.end method

.method public getEngineID()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->getAbilityId()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getEngineVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->mEngineVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public getVersion()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->getEngineVersion()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public setAbilityId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->mAbilityId:I

    .line 2
    .line 3
    return-void
.end method

.method public setEngineID(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->setAbilityId(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setEngineVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->mEngineVersion:I

    .line 2
    .line 3
    return-void
.end method

.method public setVersion(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->setEngineVersion(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->mAbilityId:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->mEngineVersion:I

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
