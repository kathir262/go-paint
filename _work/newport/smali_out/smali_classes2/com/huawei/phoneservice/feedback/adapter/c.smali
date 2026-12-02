.class public Lcom/huawei/phoneservice/feedback/adapter/c;
.super Lcom/huawei/phoneservice/feedback/widget/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/feedback/widget/a<",
        "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;",
        ">;"
    }
.end annotation


# instance fields
.field private i:Landroid/content/Context;

.field private j:Lcom/huawei/phoneservice/feedback/widget/a$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/phoneservice/feedback/widget/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/widget/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/c;->i:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/adapter/c;->j:Lcom/huawei/phoneservice/feedback/widget/a$a;

    .line 7
    .line 8
    return-void
.end method

.method private u(Lcom/huawei/phoneservice/feedback/widget/c;IILcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V
    .locals 10
    .param p1    # Lcom/huawei/phoneservice/feedback/widget/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    sget p3, Lcom/huawei/phoneservice/feedback/R$id;->replay_video_frame:I

    .line 4
    .line 5
    invoke-virtual {p1, p3}, Lcom/huawei/phoneservice/feedback/widget/c;->m(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    move-object v2, p3

    .line 10
    check-cast v2, Landroid/widget/ImageView;

    .line 11
    .line 12
    sget p3, Lcom/huawei/phoneservice/feedback/R$id;->rl_replay_video_frame:I

    .line 13
    .line 14
    invoke-virtual {p1, p3}, Lcom/huawei/phoneservice/feedback/widget/c;->m(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    move-object v4, p3

    .line 19
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    sget p3, Lcom/huawei/phoneservice/feedback/R$id;->replay_video_failed:I

    .line 22
    .line 23
    invoke-virtual {p1, p3}, Lcom/huawei/phoneservice/feedback/widget/c;->m(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    move-object v3, p3

    .line 28
    check-cast v3, Landroid/widget/ImageView;

    .line 29
    .line 30
    sget p3, Lcom/huawei/phoneservice/feedback/R$id;->replay_video_progress:I

    .line 31
    .line 32
    invoke-virtual {p1, p3}, Lcom/huawei/phoneservice/feedback/widget/c;->m(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/adapter/c;->i:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v9, p0, Lcom/huawei/phoneservice/feedback/adapter/c;->j:Lcom/huawei/phoneservice/feedback/widget/a$a;

    .line 42
    .line 43
    move-object v0, p0

    .line 44
    move-object v6, p4

    .line 45
    move-object v7, p5

    .line 46
    move v8, p2

    .line 47
    invoke-virtual/range {v0 .. v9}, Lcom/huawei/phoneservice/feedback/widget/a;->q(Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;ILcom/huawei/phoneservice/feedback/widget/a$a;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/widget/a;->j(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;->getDownloadURL()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->isImageFromUrl(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/phoneservice/feedback/widget/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/adapter/c;->t(Lcom/huawei/phoneservice/feedback/widget/c;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/adapter/c;->s(Landroid/view/ViewGroup;I)Lcom/huawei/phoneservice/feedback/widget/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public s(Landroid/view/ViewGroup;I)Lcom/huawei/phoneservice/feedback/widget/c;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    new-instance p2, Lcom/huawei/phoneservice/feedback/adapter/g;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/c;->i:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget v1, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_video_item_replay:I

    .line 13
    .line 14
    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {p2, p0}, Lcom/huawei/phoneservice/feedback/adapter/g;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p2, Lcom/huawei/phoneservice/feedback/widget/c;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/c;->i:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget v1, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_item_replay:I

    .line 31
    .line 32
    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {p2, p0}, Lcom/huawei/phoneservice/feedback/widget/c;-><init>(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object p2
.end method

.method public t(Lcom/huawei/phoneservice/feedback/widget/c;I)V
    .locals 16
    .param p1    # Lcom/huawei/phoneservice/feedback/widget/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move/from16 v12, p2

    .line 6
    .line 7
    invoke-virtual {v10, v12}, Lcom/huawei/phoneservice/feedback/adapter/c;->getItemViewType(I)I

    .line 8
    .line 9
    .line 10
    move-result v13

    .line 11
    invoke-virtual {v10, v12}, Lcom/huawei/phoneservice/feedback/widget/a;->j(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v14, v0

    .line 16
    check-cast v14, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;

    .line 17
    .line 18
    iget-object v0, v10, Lcom/huawei/phoneservice/feedback/adapter/c;->i:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->getInstance(Landroid/content/Context;)Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v14}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;->getAttachId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->getMediaEntityByAttach(Ljava/lang/String;)Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    .line 29
    .line 30
    .line 31
    move-result-object v15

    .line 32
    const/4 v0, 0x1

    .line 33
    if-ne v0, v13, :cond_0

    .line 34
    .line 35
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->replay_img_success:I

    .line 36
    .line 37
    invoke-virtual {v11, v0}, Lcom/huawei/phoneservice/feedback/widget/c;->m(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v2, v0

    .line 42
    check-cast v2, Landroid/widget/ImageView;

    .line 43
    .line 44
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->rl_replay_img_failed:I

    .line 45
    .line 46
    invoke-virtual {v11, v0}, Lcom/huawei/phoneservice/feedback/widget/c;->m(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v4, v0

    .line 51
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->replay_img_failed:I

    .line 54
    .line 55
    invoke-virtual {v11, v0}, Lcom/huawei/phoneservice/feedback/widget/c;->m(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v3, v0

    .line 60
    check-cast v3, Landroid/widget/ImageView;

    .line 61
    .line 62
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->replay_img_progress:I

    .line 63
    .line 64
    invoke-virtual {v11, v0}, Lcom/huawei/phoneservice/feedback/widget/c;->m(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v5, v0

    .line 69
    check-cast v5, Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    iget-object v1, v10, Lcom/huawei/phoneservice/feedback/adapter/c;->i:Landroid/content/Context;

    .line 72
    .line 73
    iget-object v9, v10, Lcom/huawei/phoneservice/feedback/adapter/c;->j:Lcom/huawei/phoneservice/feedback/widget/a$a;

    .line 74
    .line 75
    move-object/from16 v0, p0

    .line 76
    .line 77
    move-object v6, v14

    .line 78
    move-object v7, v15

    .line 79
    move/from16 v8, p2

    .line 80
    .line 81
    invoke-virtual/range {v0 .. v9}, Lcom/huawei/phoneservice/feedback/widget/a;->l(Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;ILcom/huawei/phoneservice/feedback/widget/a$a;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    move-object/from16 v0, p0

    .line 85
    .line 86
    move-object/from16 v1, p1

    .line 87
    .line 88
    move/from16 v2, p2

    .line 89
    .line 90
    move v3, v13

    .line 91
    move-object v4, v14

    .line 92
    move-object v5, v15

    .line 93
    invoke-direct/range {v0 .. v5}, Lcom/huawei/phoneservice/feedback/adapter/c;->u(Lcom/huawei/phoneservice/feedback/widget/c;IILcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
