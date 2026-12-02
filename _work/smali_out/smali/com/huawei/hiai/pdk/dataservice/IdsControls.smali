.class public Lcom/huawei/hiai/pdk/dataservice/IdsControls;
.super Ljava/lang/Object;
.source "IdsControls.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/pdk/dataservice/IdsControls;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mEncryptedMode:I

.field private mExtensionJson:Ljava/lang/String;

.field private mLimit:I

.field private mNextCursor:I

.field private mTtl:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsControls$1;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsControls$1;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/IdsControls;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls;->mTtl:J

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls;->mEncryptedMode:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls;->mTtl:J

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls;->mLimit:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls;->mNextCursor:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls;->mExtensionJson:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls;->mTtl:J

    if-eqz p1, :cond_0

    .line 10
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->access$000(Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls;->mEncryptedMode:I

    .line 11
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->access$100(Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls;->mTtl:J

    .line 12
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->access$200(Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls;->mLimit:I

    .line 13
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->access$300(Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls;->mNextCursor:I

    .line 14
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->access$400(Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls;->mExtensionJson:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getEncryptedMode()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls;->mEncryptedMode:I

    return p0
.end method

.method public getExtensionJson()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls;->mExtensionJson:Ljava/lang/String;

    return-object p0
.end method

.method public getLimit()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls;->mLimit:I

    return p0
.end method

.method public getNextCursor()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls;->mNextCursor:I

    return p0
.end method

.method public getTtl()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls;->mTtl:J

    return-wide v0
.end method

.method public setExtensionJson(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls;->mExtensionJson:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls;->mEncryptedMode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls;->mTtl:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 3
    iget p2, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls;->mLimit:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget p2, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls;->mNextCursor:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls;->mExtensionJson:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
