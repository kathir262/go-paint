.class public Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

.field private medias:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    invoke-direct {v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;-><init>()V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->medias:Ljava/util/List;

    const-class v0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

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

.method public getAssociatedId()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getAssociatedId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getChildId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getChildId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getContact()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getContact()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getFilesSize()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getFilesSize()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getFlag()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getFlag()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getInfo()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLogsSize()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getLogsSize()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getMediaItem(I)Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->medias:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->medias:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public getMedias()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->medias:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParentId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getParentId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getProblemDesc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getProblemDesc()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getProblemId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getProblemId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getProblemName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getProblemName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getProblemType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getProblemType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getShowLog()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getShowLog()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSrCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getSrCode()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getUniqueCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getUniqueCode()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getZipFileName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getZipFileName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public haveMedias()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->medias:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public remove(I)Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->medias:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;

    return-object p0
.end method

.method public remove(Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;)Z
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->medias:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public setAssociatedId(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->setAssociatedId(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setChildId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->setChildId(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setContact(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->setContact(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFilesSize(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->setFilesSize(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFlag(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->setFlag(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInfo(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setLogsSize(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->setLogsSize(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMedias(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->medias:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setParentId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->setParentId(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProblemDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->setProblemDesc(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProblemId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->setProblemId(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProblemName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->setProblemName(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProblemType(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->setProblemType(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowLog(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->setShowLog(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSrCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->setSrCode(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUniqueCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->setUniqueCode(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setZipFileName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->setZipFileName(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->medias:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->info:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 7
    .line 8
    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
