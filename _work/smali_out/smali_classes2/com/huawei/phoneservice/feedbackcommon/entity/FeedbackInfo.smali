.class public Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "problemId"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parentId"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "childId"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "problemDesc"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contact"
    .end annotation
.end field

.field private f:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filesSize"
    .end annotation
.end field

.field private g:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logsSize"
    .end annotation
.end field

.field private h:[Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "showLog"
    .end annotation
.end field

.field private i:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flag"
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "srCode"
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "problemName"
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "zipFileName"
    .end annotation
.end field

.field private m:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "associatedId"
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uniqueCode"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo$a;

    invoke-direct {v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo$a;-><init>()V

    sput-object v0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Z

    const/4 v2, 0x0

    aput-boolean v0, v1, v2

    iput-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->h:[Z

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Z

    const/4 v2, 0x0

    aput-boolean v0, v1, v2

    iput-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->h:[Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->f:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->g:J

    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->h:[Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->i:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->j:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->k:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->l:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->m:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Z

    const/4 v2, 0x0

    aput-boolean v0, v1, v2

    iput-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->h:[Z

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Z

    const/4 v2, 0x0

    aput-boolean v0, v1, v2

    iput-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->h:[Z

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getAssociatedId()J
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->m:J

    return-wide v0
.end method

.method public getChildId()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->c:Ljava/lang/String;

    return-object p0
.end method

.method public getContact()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->e:Ljava/lang/String;

    return-object p0
.end method

.method public getFilesSize()J
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->f:J

    return-wide v0
.end method

.method public getFlag()I
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->i:I

    return p0
.end method

.method public getLogsSize()J
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->g:J

    return-wide v0
.end method

.method public getParentId()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->b:Ljava/lang/String;

    return-object p0
.end method

.method public getProblemDesc()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->d:Ljava/lang/String;

    return-object p0
.end method

.method public getProblemId()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->a:Ljava/lang/String;

    return-object p0
.end method

.method public getProblemName()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->k:Ljava/lang/String;

    return-object p0
.end method

.method public getProblemType()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->b:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public getShowLog()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->h:[Z

    const/4 v0, 0x0

    aget-boolean p0, p0, v0

    return p0
.end method

.method public getSrCode()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->j:Ljava/lang/String;

    return-object p0
.end method

.method public getUniqueCode()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->n:Ljava/lang/String;

    return-object p0
.end method

.method public getZipFileName()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->l:Ljava/lang/String;

    return-object p0
.end method

.method public setAssociatedId(J)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput-wide p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->m:J

    return-void
.end method

.method public setChildId(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->c:Ljava/lang/String;

    return-void
.end method

.method public setContact(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->e:Ljava/lang/String;

    return-void
.end method

.method public setFilesSize(J)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput-wide p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->f:J

    return-void
.end method

.method public setFlag(I)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->i:I

    return-void
.end method

.method public setLogsSize(J)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput-wide p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->g:J

    return-void
.end method

.method public setParentId(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->b:Ljava/lang/String;

    return-void
.end method

.method public setProblemDesc(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->d:Ljava/lang/String;

    return-void
.end method

.method public setProblemId(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->a:Ljava/lang/String;

    return-void
.end method

.method public setProblemName(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->k:Ljava/lang/String;

    return-void
.end method

.method public setProblemType(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->c:Ljava/lang/String;

    return-void
.end method

.method public setShowLog(Z)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->h:[Z

    const/4 v0, 0x0

    aput-boolean p1, p0, v0

    return-void
.end method

.method public setSrCode(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->j:Ljava/lang/String;

    return-void
.end method

.method public setUniqueCode(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->n:Ljava/lang/String;

    return-void
.end method

.method public setZipFileName(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->l:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->f:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->g:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->h:[Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    iget p2, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->i:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->m:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->n:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
