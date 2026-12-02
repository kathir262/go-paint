.class public Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;
.super Ljava/lang/Object;
.source "PluginRequestV2.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEFAULT_NETWORK_TYPE:I = 0x0

.field private static final DEFAULT_OPTION:Ljava/lang/String; = ""

.field private static final DEFAULT_VERSION:I = -0x1


# instance fields
.field private mAbilityId:I

.field private mEngineVersion:I

.field private mNetworkType:I

.field private mOption:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2$1;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2$1;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const/4 v0, -0x1

    const/4 v1, 0x0

    const-string v2, ""

    .line 1
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;-><init>(IIILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, ""

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;-><init>(IIILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    const-string v0, ""

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;-><init>(IIILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mAbilityId:I

    .line 6
    iput p2, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mEngineVersion:I

    .line 7
    iput p3, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mNetworkType:I

    .line 8
    iput-object p4, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mOption:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mAbilityId:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mEngineVersion:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mNetworkType:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mOption:Ljava/lang/String;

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

    iget p0, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mAbilityId:I

    return p0
.end method

.method public getEngineID()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->getAbilityId()I

    move-result p0

    return p0
.end method

.method public getEngineVersion()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mEngineVersion:I

    return p0
.end method

.method public getNetworkType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mNetworkType:I

    return p0
.end method

.method public getOption()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mOption:Ljava/lang/String;

    return-object p0
.end method

.method public getVersion()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->getEngineVersion()I

    move-result p0

    return p0
.end method

.method public setAbilityId(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mAbilityId:I

    return-void
.end method

.method public setEngineID(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->setAbilityId(I)V

    return-void
.end method

.method public setEngineVersion(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mEngineVersion:I

    return-void
.end method

.method public setNetworkType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mNetworkType:I

    return-void
.end method

.method public setOption(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mOption:Ljava/lang/String;

    return-void
.end method

.method public setVersion(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->setEngineVersion(I)V

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mAbilityId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget p2, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mEngineVersion:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget p2, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mNetworkType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mOption:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
