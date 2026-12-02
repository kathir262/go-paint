.class public Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final FEEDBACK:I = 0x0

.field public static final FEEDBACK_BIG_SCREEN:I = 0x3

.field public static final FEEDBACK_DETAIL:I = 0x1

.field public static final FEEDBACK_INTERACT:I = 0x2

.field public static final FEEDBACK_INTERACT_TYPE:Ljava/lang/String; = "DLHD"


# instance fields
.field private contact:Ljava/lang/String;

.field private fromPage:I

.field private problemId:Ljava/lang/String;

.field private problemName:Ljava/lang/String;

.field private problemType:Ljava/lang/String;

.field private refresh:I

.field private srCode:Ljava/lang/String;

.field private unread:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->fromPage:I

    iput p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->unread:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->fromPage:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->srCode:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->problemId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->problemType:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->problemName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->contact:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->unread:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->refresh:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->fromPage:I

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->problemId:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->problemType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->fromPage:I

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->srCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->problemId:Ljava/lang/String;

    const-string p1, "DLHD"

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->problemType:Ljava/lang/String;

    iput-object p3, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->problemName:Ljava/lang/String;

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

.method public getContact()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->contact:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFromPage()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->fromPage:I

    .line 2
    .line 3
    return p0
.end method

.method public getProblemId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->problemId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProblemName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->problemName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProblemType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->problemType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRefresh()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->refresh:I

    .line 2
    .line 3
    return p0
.end method

.method public getSrCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->srCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUnread()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->unread:I

    .line 2
    .line 3
    return p0
.end method

.method public isBigScreen()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->fromPage:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public isDetail()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->fromPage:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->problemId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    return v1
.end method

.method public isInteract()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->fromPage:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->srCode:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public setContact(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->contact:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFromPage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->fromPage:I

    .line 2
    .line 3
    return-void
.end method

.method public setProblemId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->problemId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProblemName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->problemName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProblemType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->problemType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRefresh(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->refresh:I

    .line 2
    .line 3
    return-void
.end method

.method public setSrCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->srCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUnread(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->unread:I

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->fromPage:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->srCode:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->problemId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->problemType:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->problemName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->contact:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->unread:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->refresh:I

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
