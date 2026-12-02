.class public Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;
.super Ljava/lang/Object;
.source "RelationInfo.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mFieldName:Ljava/lang/String;

.field private mRelation:Ljava/lang/String;

.field private mValue:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;->mFieldName:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;->mValue:Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;->mRelation:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;->mFieldName:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;->mValue:Ljava/lang/Object;

    iput-object p3, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;->mRelation:Ljava/lang/String;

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

.method public getFieldName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;->mFieldName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRelation()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;->mRelation:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;->mValue:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;->mFieldName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;->mValue:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;->mRelation:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
