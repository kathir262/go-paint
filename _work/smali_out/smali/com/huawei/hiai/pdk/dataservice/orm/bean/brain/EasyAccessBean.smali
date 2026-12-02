.class public Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;
.super Ljava/lang/Object;
.source "EasyAccessBean.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/huawei/hiai/pdk/dataservice/orm/annotation/IdsTable;
    tableName = "entities_easy_access"
.end annotation


# static fields
.field public static final CONFIDENCE:Ljava/lang/String; = "confidence"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final EXTEND_FIELD:Ljava/lang/String; = "extendField"

.field public static final FREQ:Ljava/lang/String; = "freq"

.field public static final GROUP_ID:Ljava/lang/String; = "groupId"

.field public static final ID:Ljava/lang/String; = "_id"

.field public static final INTENT:Ljava/lang/String; = "intent"

.field public static final ORIG_TEXT:Ljava/lang/String; = "origText"

.field public static final SCENES:Ljava/lang/String; = "scenes"

.field public static final SCORE:Ljava/lang/String; = "score"

.field public static final TM:Ljava/lang/String; = "tm"


# instance fields
.field private confidence:I
    .annotation runtime Lcom/huawei/hiai/pdk/dataservice/orm/annotation/IdsColumn;
        columnName = "confidence"
    .end annotation
.end field

.field private extendedField:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hiai/pdk/dataservice/orm/annotation/IdsColumn;
        columnName = "extendField"
    .end annotation
.end field

.field private freq:J
    .annotation runtime Lcom/huawei/hiai/pdk/dataservice/orm/annotation/IdsColumn;
        columnName = "freq"
    .end annotation
.end field

.field private groupId:J
    .annotation runtime Lcom/huawei/hiai/pdk/dataservice/orm/annotation/IdsColumn;
        columnName = "groupId"
    .end annotation
.end field

.field private id:J
    .annotation runtime Lcom/huawei/hiai/pdk/dataservice/orm/annotation/IdsColumn;
        columnName = "_id"
    .end annotation

    .annotation runtime Lcom/huawei/hiai/pdk/dataservice/orm/annotation/IdsPrimaryKey;
        autoIncrement = true
    .end annotation
.end field

.field private intent:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hiai/pdk/dataservice/orm/annotation/IdsColumn;
        columnName = "intent"
    .end annotation
.end field

.field private origText:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hiai/pdk/dataservice/orm/annotation/IdsColumn;
        columnName = "origText"
    .end annotation
.end field

.field private scenes:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hiai/pdk/dataservice/orm/annotation/IdsColumn;
        columnName = "scenes"
    .end annotation
.end field

.field private score:D
    .annotation runtime Lcom/huawei/hiai/pdk/dataservice/orm/annotation/IdsColumn;
        columnName = "score"
    .end annotation
.end field

.field private tm:J
    .annotation runtime Lcom/huawei/hiai/pdk/dataservice/orm/annotation/IdsColumn;
        columnName = "tm"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean$1;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean$1;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;IJDJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->tm:J

    .line 3
    iput-object p3, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->origText:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->intent:Ljava/lang/String;

    .line 5
    iput p5, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->confidence:I

    .line 6
    iput-wide p6, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->freq:J

    .line 7
    iput-wide p8, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->score:D

    .line 8
    iput-wide p10, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->groupId:J

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->id:J

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->tm:J

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->origText:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->intent:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->scenes:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->confidence:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->freq:J

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->score:D

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->groupId:J

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->extendedField:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getConfidence()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->confidence:I

    return p0
.end method

.method public getExtendedField()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->extendedField:Ljava/lang/String;

    return-object p0
.end method

.method public getFreq()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->freq:J

    return-wide v0
.end method

.method public getGroupId()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->groupId:J

    return-wide v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->id:J

    return-wide v0
.end method

.method public getIntent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->intent:Ljava/lang/String;

    return-object p0
.end method

.method public getOrigText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->origText:Ljava/lang/String;

    return-object p0
.end method

.method public getScenes()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->scenes:Ljava/lang/String;

    return-object p0
.end method

.method public getScore()D
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->score:D

    return-wide v0
.end method

.method public getTm()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->tm:J

    return-wide v0
.end method

.method public setConfidence(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->confidence:I

    return-void
.end method

.method public setExtendedField(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->extendedField:Ljava/lang/String;

    return-void
.end method

.method public setFreq(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->freq:J

    return-void
.end method

.method public setGroupId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->groupId:J

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->id:J

    return-void
.end method

.method public setIntent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->intent:Ljava/lang/String;

    return-void
.end method

.method public setOrigText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->origText:Ljava/lang/String;

    return-void
.end method

.method public setScenes(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->scenes:Ljava/lang/String;

    return-void
.end method

.method public setScore(D)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->score:D

    return-void
.end method

.method public setTm(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->tm:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EasyAccessBean{id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", tm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->tm:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", origText=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->origText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", intent=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->intent:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", scenes=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->scenes:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", confidence="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->confidence:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", freq="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->freq:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", score="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->score:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", groupId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->groupId:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", extendedField=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->extendedField:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 2
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->tm:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 3
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->origText:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->intent:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->scenes:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->confidence:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->freq:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 8
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->score:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 9
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->groupId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 10
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->extendedField:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
