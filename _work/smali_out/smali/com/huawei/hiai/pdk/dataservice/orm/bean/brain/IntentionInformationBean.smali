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

    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean$1;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean$1;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->CREATOR:Landroid/os/Parcelable$Creator;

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

    .line 2
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->tm:J

    .line 3
    iput-object p3, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->app:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->intent:Ljava/lang/String;

    .line 5
    iput p5, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->sessionStatus:I

    .line 6
    iput p6, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->predictedSessionStatus:I

    .line 7
    iput p7, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->feedbackStatus:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->id:J

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->tm:J

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->app:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->origText:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->session:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->intent:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->isViaGreen:Z

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->scenes:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->sessionStatus:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->predictedSessionStatus:I

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->feedbackStatus:I

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->ground:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->feedbackValue:J

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->extendedField:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getApp()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->app:Ljava/lang/String;

    return-object p0
.end method

.method public getExtendedField()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->extendedField:Ljava/lang/String;

    return-object p0
.end method

.method public getFeedbackStatus()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->feedbackStatus:I

    return p0
.end method

.method public getFeedbackValue()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->feedbackValue:J

    return-wide v0
.end method

.method public getGround()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->ground:Ljava/lang/String;

    return-object p0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->id:J

    return-wide v0
.end method

.method public getIntent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->intent:Ljava/lang/String;

    return-object p0
.end method

.method public getOrigText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->origText:Ljava/lang/String;

    return-object p0
.end method

.method public getPredictedSessionStatus()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->predictedSessionStatus:I

    return p0
.end method

.method public getScenes()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->scenes:Ljava/lang/String;

    return-object p0
.end method

.method public getSession()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->session:Ljava/lang/String;

    return-object p0
.end method

.method public getSessionStatus()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->sessionStatus:I

    return p0
.end method

.method public getTm()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->tm:J

    return-wide v0
.end method

.method public isViaGreen()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->isViaGreen:Z

    return p0
.end method

.method public setApp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->app:Ljava/lang/String;

    return-void
.end method

.method public setExtendedField(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->extendedField:Ljava/lang/String;

    return-void
.end method

.method public setFeedbackStatus(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->feedbackStatus:I

    return-void
.end method

.method public setFeedbackValue(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->feedbackValue:J

    return-void
.end method

.method public setGround(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->ground:Ljava/lang/String;

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->id:J

    return-void
.end method

.method public setIntent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->intent:Ljava/lang/String;

    return-void
.end method

.method public setOrigText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->origText:Ljava/lang/String;

    return-void
.end method

.method public setPredictedSessionStatus(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->predictedSessionStatus:I

    return-void
.end method

.method public setScenes(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->scenes:Ljava/lang/String;

    return-void
.end method

.method public setSession(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->session:Ljava/lang/String;

    return-void
.end method

.method public setSessionStatus(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->sessionStatus:I

    return-void
.end method

.method public setTm(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->tm:J

    return-void
.end method

.method public setViaGreen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->isViaGreen:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IntentionInformationBean{id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", tm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->tm:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", app=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->app:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', origText=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->origText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", session=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->session:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", intent=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->intent:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", viaGreen="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->isViaGreen:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", scenes=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->scenes:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", sessionStatus="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->sessionStatus:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", predictedSessionStatus="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->predictedSessionStatus:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", feedbackStatus="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->feedbackStatus:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", ground=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->ground:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", feedbackValue="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->feedbackValue:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", extendedField=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->extendedField:Ljava/lang/String;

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
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 2
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->tm:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 3
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->app:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->origText:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->session:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->intent:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    iget-boolean p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->isViaGreen:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 8
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->scenes:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    iget p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->sessionStatus:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    iget p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->predictedSessionStatus:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    iget p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->feedbackStatus:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->ground:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->feedbackValue:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;->extendedField:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
