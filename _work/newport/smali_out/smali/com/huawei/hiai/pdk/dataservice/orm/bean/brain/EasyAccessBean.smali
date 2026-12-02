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

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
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

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->tm:J

    iput-object p3, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->origText:Ljava/lang/String;

    iput-object p4, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->intent:Ljava/lang/String;

    iput p5, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->confidence:I

    iput-wide p6, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->freq:J

    iput-wide p8, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->score:D

    iput-wide p10, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->groupId:J

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->id:J

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->tm:J

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->origText:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->intent:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->scenes:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->confidence:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->freq:J

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->score:D

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->groupId:J

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->extendedField:Ljava/lang/String;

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

.method public getConfidence()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->confidence:I

    .line 2
    .line 3
    return p0
.end method

.method public getExtendedField()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->extendedField:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFreq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->freq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGroupId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->groupId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIntent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->intent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOrigText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->origText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScenes()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->scenes:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScore()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->score:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTm()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->tm:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setConfidence(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->confidence:I

    .line 2
    .line 3
    return-void
.end method

.method public setExtendedField(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->extendedField:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFreq(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->freq:J

    .line 2
    .line 3
    return-void
.end method

.method public setGroupId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->groupId:J

    .line 2
    .line 3
    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->id:J

    .line 2
    .line 3
    return-void
.end method

.method public setIntent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->intent:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOrigText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->origText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setScenes(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->scenes:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setScore(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->score:D

    .line 2
    .line 3
    return-void
.end method

.method public setTm(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->tm:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "EasyAccessBean{id="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->id:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", tm="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->tm:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", origText=\'"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->origText:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x27

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ", intent=\'"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->intent:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, ", scenes=\'"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->scenes:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, ", confidence="

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->confidence:I

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, ", freq="

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-wide v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->freq:J

    .line 83
    .line 84
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, ", score="

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-wide v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->score:D

    .line 93
    .line 94
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v2, ", groupId="

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-wide v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->groupId:J

    .line 103
    .line 104
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v2, ", extendedField=\'"

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->extendedField:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const/16 p0, 0x7d

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->id:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->tm:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->origText:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->intent:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->scenes:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->confidence:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->freq:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->score:D

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->groupId:J

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/EasyAccessBean;->extendedField:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
