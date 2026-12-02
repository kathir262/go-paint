.class public Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;
.super Ljava/lang/Object;
.source "IntentionInformationBean.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/huawei/hiai/pdk/dataservice/orm/annotation/IdsTable;
    tableName = "entities_intention_information"
.end annotation


# static fields
.field public static final APP:Ljava/lang/String; = "app"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final EXTEND_FIELD:Ljava/lang/String; = "extendField"

.field public static final FEEDBACK_STATUS:Ljava/lang/String; = "feedbackStatus"

.field public static final FEEDBACK_VALUE:Ljava/lang/String; = "feedbackValue"

.field public static final GROUND:Ljava/lang/String; = "ground"

.field public static final ID:Ljava/lang/String; = "_id"

.field public static final INTENT:Ljava/lang/String; = "intent"

.field private static final NOT_VIA_GREEN_BYTE:B = 0x0t

.field public static final ORIG_TEXT:Ljava/lang/String; = "origText"

.field public static final PREDICTED_SESSION_STATUS:Ljava/lang/String; = "predictedSessionStatus"

.field public static final SCENES:Ljava/lang/String; = "scenes"

.field public static final SESSION:Ljava/lang/String; = "session"

.field public static final SESSION_STATUS:Ljava/lang/String; = "sessionStatus"

.field public static final TM:Ljava/lang/String; = "tm"

.field public static final VIA_GREEN:Ljava/lang/String; = "viaGreen"

.field private static final VIA_GREEN_BYTE:B = 0x1t


# instance fields
.field private app:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hiai/pdk/dataservice/orm/annotation/IdsColumn;
        columnName = "app"
    .end annotation
.end field

.field private extendedField:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hiai/pdk/dataservice/orm/annotation/IdsColumn;
        columnName = "extendField"
    .end annotation
.end field

.field private feedbackStatus:I
    .annotation runtime Lcom/huawei/hiai/pdk/dataservice/orm/annotation/IdsColumn;
        columnName = "feedbackStatus"
    .end annotation
.end field

.field private feedbackValue:J
    .annotation runtime Lcom/huawei/hiai/pdk/dataservice/orm/annotation/IdsColumn;
        columnName = "feedbackValue"
    .end annotation
.end field

.field private ground:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hiai/pdk/dataservice/orm/annotation/IdsColumn;
        columnName = "ground"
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

.field private isViaGreen:Z
    .annotation runtime Lcom/huawei/hiai/pdk/dataservice/orm/annotation/IdsColumn;
        columnName = "viaGreen"
    .end annotation
.end field

.field private origText:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hiai/pdk/dataservice/orm/annotation/IdsColumn;
        columnName = "origText"
    .end annotation
.end field

.field private predictedSessionStatus:I
    .annotation runtime Lcom/huawei/hiai/pdk/dataservice/orm/annotation/IdsColumn;
        columnName = "predictedSessionStatus"
    .end annotation
.end field

.field private scenes:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hiai/pdk/dataservice/orm/annotation/IdsColumn;
        columnName = "scenes"
    .end annotation
.end field

.field private session:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hiai/pdk/dataservice/orm/annotation/IdsColumn;
        columnName = "session"
    .end annotation
.end field

.field private sessionStatus:I
    .annotation runtime Lcom/huawei/hiai/pdk/dataservice/orm/annotation/IdsColumn;
        columnName = "sessionStatus"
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
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->tm:J

    iput-object p3, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->app:Ljava/lang/String;

    iput-object p4, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->intent:Ljava/lang/String;

    iput p5, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->sessionStatus:I

    iput p6, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->predictedSessionStatus:I

    iput p7, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->feedbackStatus:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->id:J

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->tm:J

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->app:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->origText:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->session:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->intent:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->isViaGreen:Z

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->scenes:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->sessionStatus:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->predictedSessionStatus:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->feedbackStatus:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->ground:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->feedbackValue:J

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->extendedField:Ljava/lang/String;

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

.method public getApp()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->app:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtendedField()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->extendedField:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFeedbackStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->feedbackStatus:I

    .line 2
    .line 3
    return p0
.end method

.method public getFeedbackValue()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->feedbackValue:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGround()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->ground:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIntent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->intent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOrigText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->origText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPredictedSessionStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->predictedSessionStatus:I

    .line 2
    .line 3
    return p0
.end method

.method public getScenes()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->scenes:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSession()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->session:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSessionStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->sessionStatus:I

    .line 2
    .line 3
    return p0
.end method

.method public getTm()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->tm:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isViaGreen()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->isViaGreen:Z

    .line 2
    .line 3
    return p0
.end method

.method public setApp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->app:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExtendedField(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->extendedField:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFeedbackStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->feedbackStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setFeedbackValue(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->feedbackValue:J

    .line 2
    .line 3
    return-void
.end method

.method public setGround(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->ground:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->id:J

    .line 2
    .line 3
    return-void
.end method

.method public setIntent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->intent:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOrigText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->origText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPredictedSessionStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->predictedSessionStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setScenes(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->scenes:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSession(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->session:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSessionStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->sessionStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setTm(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->tm:J

    .line 2
    .line 3
    return-void
.end method

.method public setViaGreen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->isViaGreen:Z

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
    const-string v1, "IntentionInformationBean{id="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->id:J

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
    iget-wide v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->tm:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", app=\'"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->app:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "\', origText=\'"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->origText:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x27

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, ", session=\'"

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->session:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v2, ", intent=\'"

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->intent:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, ", viaGreen="

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-boolean v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->isViaGreen:Z

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, ", scenes=\'"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->scenes:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v2, ", sessionStatus="

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->sessionStatus:I

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v2, ", predictedSessionStatus="

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->predictedSessionStatus:I

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v2, ", feedbackStatus="

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->feedbackStatus:I

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v2, ", ground=\'"

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->ground:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v2, ", feedbackValue="

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-wide v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->feedbackValue:J

    .line 149
    .line 150
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v2, ", extendedField=\'"

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->extendedField:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const/16 p0, 0x7d

    .line 167
    .line 168
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->id:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->tm:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->app:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->origText:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->session:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->intent:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->isViaGreen:Z

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->scenes:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->sessionStatus:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->predictedSessionStatus:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->feedbackStatus:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->ground:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->feedbackValue:J

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->extendedField:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
