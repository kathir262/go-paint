.class public Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;
.super Ljava/lang/Object;
.source "VersionResponseBean.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/NotObfuscationPointCut;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HistoryVersion"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private forceSign:Z

.field private subVersion:I

.field private updateAt:J

.field private versionNo:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion$1;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion$1;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->forceSign:Z

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->subVersion:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->versionNo:J

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->updateAt:J

    :cond_1
    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;

    return p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->isForceSign()Z

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->isForceSign()Z

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getSubVersion()I

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getSubVersion()I

    move-result v3

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getVersionNo()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getVersionNo()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getUpdateAt()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getUpdateAt()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public getSubVersion()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->subVersion:I

    return p0
.end method

.method public getUpdateAt()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->updateAt:J

    return-wide v0
.end method

.method public getVersionNo()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->versionNo:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->isForceSign()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4f

    goto :goto_0

    :cond_0
    const/16 v0, 0x61

    :goto_0
    const/16 v1, 0x3b

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getSubVersion()I

    move-result v2

    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getVersionNo()J

    move-result-wide v2

    mul-int/2addr v0, v1

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getUpdateAt()J

    move-result-wide v2

    mul-int/2addr v0, v1

    ushr-long v4, v2, v4

    xor-long v1, v4, v2

    long-to-int p0, v1

    add-int/2addr v0, p0

    return v0
.end method

.method public isForceSign()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->forceSign:Z

    return p0
.end method

.method public setForceSign(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->forceSign:Z

    return-void
.end method

.method public setSubVersion(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->subVersion:I

    return-void
.end method

.method public setUpdateAt(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->updateAt:J

    return-void
.end method

.method public setVersionNo(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->versionNo:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VersionResponseBean.HistoryVersion(forceSign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->isForceSign()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", subVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getSubVersion()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", versionNo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getVersionNo()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", updateAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getUpdateAt()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-boolean p2, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->forceSign:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 2
    iget p2, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->subVersion:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget-wide v0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->versionNo:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    iget-wide v0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->updateAt:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :cond_0
    return-void
.end method
