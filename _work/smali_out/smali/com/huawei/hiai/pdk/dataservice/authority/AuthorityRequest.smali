.class public Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest;
.super Ljava/lang/Object;
.source "AuthorityRequest.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest$AuthorityBaseBuilder;,
        Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest$QueryBuilder;,
        Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest$DepriveBuilder;,
        Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest$GrantBuilder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAuthority:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest$1;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest$1;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest;->mAuthority:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest;->mAuthority:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getAuthority()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest;->mAuthority:Ljava/util/Map;

    return-object p0
.end method

.method public getCaller()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;->getCaller()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;->getTableName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public setAuthority(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest;->mAuthority:Ljava/util/Map;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest;->mAuthority:Ljava/util/Map;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    return-void
.end method
