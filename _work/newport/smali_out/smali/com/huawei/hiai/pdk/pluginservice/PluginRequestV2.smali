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

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, ""

    const/4 v2, -0x1

    .line 1
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;-><init>(IIILjava/lang/String;)V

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

    iput p1, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mAbilityId:I

    iput p2, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mEngineVersion:I

    iput p3, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mNetworkType:I

    iput-object p4, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mOption:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mAbilityId:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mEngineVersion:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mNetworkType:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mOption:Ljava/lang/String;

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
    iget p0, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mAbilityId:I

    .line 2
    .line 3
    return p0
.end method

.method public getEngineID()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->getAbilityId()I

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
    iget p0, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mEngineVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public getNetworkType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mNetworkType:I

    .line 2
    .line 3
    return p0
.end method

.method public getOption()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mOption:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVersion()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->getEngineVersion()I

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
    iput p1, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mAbilityId:I

    .line 2
    .line 3
    return-void
.end method

.method public setEngineID(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->setAbilityId(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setEngineVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mEngineVersion:I

    .line 2
    .line 3
    return-void
.end method

.method public setNetworkType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mNetworkType:I

    .line 2
    .line 3
    return-void
.end method

.method public setOption(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mOption:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVersion(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->setEngineVersion(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mAbilityId:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mEngineVersion:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mNetworkType:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->mOption:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
