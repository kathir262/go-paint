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
.field private b:Landroid/content/Context;

.field private c:Lcom/huawei/phoneservice/feedback/widget/a$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/phoneservice/feedback/widget/a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/widget/a;-><init>()V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/c;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/adapter/c;->c:Lcom/huawei/phoneservice/feedback/widget/a$a;

    return-void
.end method

.method private u(Lcom/huawei/phoneservice/feedback/widget/c;IILcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V
    .locals 10
    .param p1    # Lcom/huawei/phoneservice/feedback/widget/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p3, :cond_0

    sget p3, Lcom/huawei/phoneservice/feedback/R$id;->replay_video_frame:I

    invoke-virtual {p1, p3}, Lcom/huawei/phoneservice/feedback/widget/c;->m(I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroid/widget/ImageView;

    sget p3, Lcom/huawei/phoneservice/feedback/R$id;->rl_replay_video_frame:I

    invoke-virtual {p1, p3}, Lcom/huawei/phoneservice/feedback/widget/c;->m(I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroid/widget/RelativeLayout;

    sget p3, Lcom/huawei/phoneservice/feedback/R$id;->replay_video_failed:I

    invoke-virtual {p1, p3}, Lcom/huawei/phoneservice/feedback/widget/c;->m(I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/widget/ImageView;

    sget p3, Lcom/huawei/phoneservice/feedback/R$id;->replay_video_progress:I

    invoke-virtual {p1, p3}, Lcom/huawei/phoneservice/feedback/widget/c;->m(I)Landroid/view/View;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/adapter/c;->b:Landroid/content/Context;

    iget-object v9, p0, Lcom/huawei/phoneservice/feedback/adapter/c;->c:Lcom/huawei/phoneservice/feedback/widget/a$a;

    move-object v0, p0

    move-object v6, p4

    move-object v7, p5

    move v8, p2

    invoke-virtual/range {v0 .. v9}, Lcom/huawei/phoneservice/feedback/widget/a;->q(Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;ILcom/huawei/phoneservice/feedback/widget/a$a;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/widget/a;->j(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;->getDownloadURL()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->isImageFromUrl(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/phoneservice/feedback/widget/c;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/adapter/c;->t(Lcom/huawei/phoneservice/feedback/widget/c;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/adapter/c;->s(Landroid/view/ViewGroup;I)Lcom/huawei/phoneservice/feedback/widget/c;

    move-result-object p0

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

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-instance p2, Lcom/huawei/phoneservice/feedback/adapter/g;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/c;->b:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v1, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_video_item_replay:I

    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/huawei/phoneservice/feedback/adapter/g;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/huawei/phoneservice/feedback/widget/c;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/c;->b:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v1, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_item_replay:I

    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/huawei/phoneservice/feedback/widget/c;-><init>(Landroid/view/View;)V

    :goto_0
    return-object p2
.end method

.method public t(Lcom/huawei/phoneservice/feedback/widget/c;I)V
    .locals 16
    .param p1    # Lcom/huawei/phoneservice/feedback/widget/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move/from16 v12, p2

    invoke-virtual {v10, v12}, Lcom/huawei/phoneservice/feedback/adapter/c;->getItemViewType(I)I

    move-result v13

    invoke-virtual {v10, v12}, Lcom/huawei/phoneservice/feedback/widget/a;->j(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;

    iget-object v0, v10, Lcom/huawei/phoneservice/feedback/adapter/c;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->getInstance(Landroid/content/Context;)Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;

    move-result-object v0

    invoke-virtual {v14}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;->getAttachId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->getMediaEntityByAttach(Ljava/lang/String;)Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    move-result-object v15

    const/4 v0, 0x1

    if-ne v0, v13, :cond_0

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->replay_img_success:I

    invoke-virtual {v11, v0}, Lcom/huawei/phoneservice/feedback/widget/c;->m(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/ImageView;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->rl_replay_img_failed:I

    invoke-virtual {v11, v0}, Lcom/huawei/phoneservice/feedback/widget/c;->m(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/RelativeLayout;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->replay_img_failed:I

    invoke-virtual {v11, v0}, Lcom/huawei/phoneservice/feedback/widget/c;->m(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/ImageView;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->replay_img_progress:I

    invoke-virtual {v11, v0}, Lcom/huawei/phoneservice/feedback/widget/c;->m(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/RelativeLayout;

    iget-object v1, v10, Lcom/huawei/phoneservice/feedback/adapter/c;->b:Landroid/content/Context;

    iget-object v9, v10, Lcom/huawei/phoneservice/feedback/adapter/c;->c:Lcom/huawei/phoneservice/feedback/widget/a$a;

    move-object/from16 v0, p0

    move-object v6, v14

    move-object v7, v15

    move/from16 v8, p2

    invoke-virtual/range {v0 .. v9}, Lcom/huawei/phoneservice/feedback/widget/a;->l(Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;ILcom/huawei/phoneservice/feedback/widget/a$a;)V

    :cond_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move v3, v13

    move-object v4, v14

    move-object v5, v15

    invoke-direct/range {v0 .. v5}, Lcom/huawei/phoneservice/feedback/adapter/c;->u(Lcom/huawei/phoneservice/feedback/widget/c;IILcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V

    return-void
.end method
