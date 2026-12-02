.class public Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;
.super Ljava/lang/Object;
.source "IdsMainData.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/IdsMainData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EntitiesCommonKeys"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mExSpecialJson:Ljava/lang/String;

.field private mExkey1:Ljava/lang/String;

.field private mExkey2:Ljava/lang/String;

.field private mExkey3:Ljava/lang/String;

.field private mKey:Ljava/lang/String;

.field private mLang:Ljava/lang/String;

.field private mLocation:Ljava/lang/String;

.field private mOwnerId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$1;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$1;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2
    const-class v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->TAG:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mKey:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mOwnerId:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mExkey1:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mExkey2:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mExkey3:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mExSpecialJson:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mLang:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mLocation:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;->access$700(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mKey:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;->access$800(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mOwnerId:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;->access$900(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mExkey1:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;->access$1000(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mExkey2:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;->access$1100(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mExkey3:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;->access$1200(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mExSpecialJson:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;->access$1300(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mLang:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;->access$1400(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mLocation:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getExSpecialJson()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mExSpecialJson:Ljava/lang/String;

    return-object p0
.end method

.method public getExkey1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mExkey1:Ljava/lang/String;

    return-object p0
.end method

.method public getExkey2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mExkey2:Ljava/lang/String;

    return-object p0
.end method

.method public getExkey3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mExkey3:Ljava/lang/String;

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mKey:Ljava/lang/String;

    return-object p0
.end method

.method public getLang()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mLang:Ljava/lang/String;

    return-object p0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mLocation:Ljava/lang/String;

    return-object p0
.end method

.method public getOwnerId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mOwnerId:Ljava/lang/String;

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mKey:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mOwnerId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mExkey1:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mExkey2:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mExkey3:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mExSpecialJson:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mLang:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;->mLocation:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
