.class public Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;
.super Lcom/huawei/phoneservice/feedback/widget/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$e;,
        Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$UriDeserializer;,
        Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/feedback/widget/a<",
        "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Landroid/content/Context;

.field private c:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/widget/a;-><init>()V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->b:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->d:Z

    return-void
.end method

.method private A(Lcom/huawei/phoneservice/feedback/entity/c;Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;ILjava/lang/String;)V
    .locals 0

    iget-object p0, p2, Lcom/huawei/phoneservice/feedback/adapter/d;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Lcom/huawei/phoneservice/feedback/entity/c;->h(Landroid/widget/ImageView;)V

    iget-object p0, p2, Lcom/huawei/phoneservice/feedback/adapter/d;->l:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Lcom/huawei/phoneservice/feedback/entity/c;->d(Landroid/widget/ImageView;)V

    iget-object p0, p2, Lcom/huawei/phoneservice/feedback/adapter/d;->h:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Lcom/huawei/phoneservice/feedback/entity/c;->e(Landroid/widget/TextView;)V

    iget-object p0, p2, Lcom/huawei/phoneservice/feedback/adapter/d;->m:Landroid/view/View;

    invoke-virtual {p1, p0}, Lcom/huawei/phoneservice/feedback/entity/c;->c(Landroid/view/View;)V

    invoke-virtual {p3}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getProblemId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/phoneservice/feedback/entity/c;->f(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Lcom/huawei/phoneservice/feedback/entity/c;->b(I)V

    invoke-virtual {p1, p5}, Lcom/huawei/phoneservice/feedback/entity/c;->i(Ljava/lang/String;)V

    return-void
.end method

.method private C(Ljava/util/List;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->getInstance(Landroid/content/Context;)Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;

    move-result-object v3

    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;->getAttachId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->getMediaEntityByAttach(Ljava/lang/String;)Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v4, 0x0

    new-instance v5, Ljava/io/File;

    iget-object v6, v3, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->path:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v4, v3, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->path:Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/io/File;

    iget-object v6, v3, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->cache:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v4, v3, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->cache:Ljava/lang/String;

    :cond_1
    :goto_1
    move-object v7, v4

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v4, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;

    iget-object v5, v3, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->url:Ljava/lang/String;

    invoke-static {v5}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->getSuffixFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;->getSize()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    iget-object v5, v3, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->duration:Ljava/lang/Long;

    if-nez v5, :cond_2

    const-wide/16 v10, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_2
    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;->getAttachId()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v3, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->strUri:Ljava/lang/String;

    move-object v5, v4

    invoke-direct/range {v5 .. v13}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method private D(Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;)V
    .locals 5

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getMediaItemList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->i:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getMediaItemList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lcom/huawei/phoneservice/feedback/adapter/b;

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->b:Landroid/content/Context;

    new-instance v4, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$d;

    invoke-direct {v4, p0, v1}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$d;-><init>(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;Ljava/util/List;)V

    invoke-direct {v2, v3, v4}, Lcom/huawei/phoneservice/feedback/adapter/b;-><init>(Landroid/content/Context;Lcom/huawei/phoneservice/feedback/widget/a$a;)V

    iget-object p0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->i:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->i:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;

    invoke-virtual {p0, v2}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getMediaItemList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/huawei/phoneservice/feedback/widget/a;->a(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->i:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private E(Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;I)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->z(Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;I)V

    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->D(Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;)V

    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->y(Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;)V

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getAnswer()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->m:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->n:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getAnswerTime()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->b:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/utils/a;->c(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->e:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getAnswerTime()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->b:Landroid/content/Context;

    const-string v4, "HH:mm"

    invoke-static {v2, v4, v3}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/utils/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getAnswerTime()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->b:Landroid/content/Context;

    const-string v3, "yyyy-MM-dd HH:mm"

    invoke-static {v0, v3, v2}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/utils/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->e:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->b:Landroid/content/Context;

    invoke-static {v0, v3}, Lcom/huawei/phoneservice/faq/base/util/FaqTimeStringUtil;->formatDateString(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "-"

    const-string v4, "/"

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->f:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getAnswer()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->F(Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;I)V

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getAnswer()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_2

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getScore()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    iget-boolean p3, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->d:Z

    invoke-static {p3}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->feedbackAssessmentEnabled(Z)Z

    move-result p3

    if-eqz p3, :cond_2

    const/4 p3, 0x1

    goto :goto_2

    :cond_2
    move p3, v0

    :goto_2
    if-eqz p3, :cond_4

    iget-object p3, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->m:Landroid/view/View;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getScore()Ljava/lang/String;

    move-result-object p3

    const-string v2, "1"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->k:Landroid/widget/ImageView;

    sget v2, Lcom/huawei/phoneservice/feedback/R$drawable;->feedback_sdk_ic_comment_useful_gray:I

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p3, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->k:Landroid/widget/ImageView;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p3, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->k:Landroid/widget/ImageView;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object p3, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->l:Landroid/widget/ImageView;

    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p3, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->h:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_question_details_evalua_yes:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getScore()Ljava/lang/String;

    move-result-object p2

    const-string p3, "0"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->l:Landroid/widget/ImageView;

    sget p3, Lcom/huawei/phoneservice/feedback/R$drawable;->feedback_sdk_ic_comment_useless_gray:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->l:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->l:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object p2, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->k:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->h:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_question_details_evalua_no:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method private F(Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;I)V
    .locals 2

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getAnswer()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getScore()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->d:Z

    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->feedbackAssessmentEnabled(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$e;

    invoke-direct {v1, p1}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$e;-><init>(Lcom/huawei/phoneservice/feedback/adapter/d;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->k:Landroid/widget/ImageView;

    sget v1, Lcom/huawei/phoneservice/feedback/R$drawable;->feedback_sdk_ic_comment_useful:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->l:Landroid/widget/ImageView;

    sget v1, Lcom/huawei/phoneservice/feedback/R$drawable;->feedback_sdk_ic_comment_useless:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->l:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->k:Landroid/widget/ImageView;

    new-instance v1, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$a;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$a;-><init>(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->l:Landroid/widget/ImageView;

    new-instance v1, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$b;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$b;-><init>(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->k:Landroid/widget/ImageView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method static synthetic s(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;Ljava/util/List;Ljava/lang/String;)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->t(Ljava/util/List;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private t(Ljava/util/List;Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    const/4 p0, -0x1

    if-nez p1, :cond_0

    return p0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->getAttachId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return p0
.end method

.method static synthetic u(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;)Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->c:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;

    return-object p0
.end method

.method static synthetic w(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->C(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic x(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;Lcom/huawei/phoneservice/feedback/entity/c;Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;ILjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->A(Lcom/huawei/phoneservice/feedback/entity/c;Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;ILjava/lang/String;)V

    return-void
.end method

.method private y(Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;)V
    .locals 4

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getPicURL()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->j:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getPicURL()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getPicURL()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->j:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->b:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance p2, Lcom/huawei/phoneservice/feedback/adapter/c;

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->b:Landroid/content/Context;

    new-instance v3, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$c;

    invoke-direct {v3, p0, v1}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$c;-><init>(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;Ljava/util/List;)V

    invoke-direct {p2, v2, v3}, Lcom/huawei/phoneservice/feedback/adapter/c;-><init>(Landroid/content/Context;Lcom/huawei/phoneservice/feedback/widget/a$a;)V

    iget-object p0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->j:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;

    invoke-virtual {p0, p2}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p2, v0}, Lcom/huawei/phoneservice/feedback/widget/a;->a(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->j:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private z(Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;I)V
    .locals 5

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->b:Landroid/content/Context;

    if-eqz p3, :cond_0

    new-instance p3, Ljava/lang/StringBuffer;

    invoke-direct {p3}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_desc:I

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getProblemDesc()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "\n"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_desc_numb:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getProblemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p3, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->g:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getProblemDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getCreateTime()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->b:Landroid/content/Context;

    invoke-static {p3, v0}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/utils/a;->c(Ljava/lang/String;Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p1, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->d:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getCreateTime()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->b:Landroid/content/Context;

    const-string p3, "HH:mm"

    invoke-static {p2, p3, p0}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/utils/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getCreateTime()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->b:Landroid/content/Context;

    const-string v0, "yyyy-MM-dd HH:mm"

    invoke-static {p2, v0, p3}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/utils/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->d:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->b:Landroid/content/Context;

    invoke-static {p2, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqTimeStringUtil;->formatDateString(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "-"

    const-string p3, "/"

    invoke-virtual {p0, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public B(Lcom/huawei/phoneservice/feedback/widget/c;I)V
    .locals 1
    .param p1    # Lcom/huawei/phoneservice/feedback/widget/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p2}, Lcom/huawei/phoneservice/feedback/widget/a;->j(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    check-cast p1, Lcom/huawei/phoneservice/feedback/adapter/d;

    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->E(Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;I)V

    return-void
.end method

.method public a(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->c:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/phoneservice/feedback/widget/c;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->B(Lcom/huawei/phoneservice/feedback/widget/c;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->v(Landroid/view/ViewGroup;I)Lcom/huawei/phoneservice/feedback/widget/c;

    move-result-object p0

    return-object p0
.end method

.method public v(Landroid/view/ViewGroup;I)Lcom/huawei/phoneservice/feedback/widget/c;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p2, Lcom/huawei/phoneservice/feedback/adapter/d;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->b:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v0, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_item_imgfrom_questionlist:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/huawei/phoneservice/feedback/adapter/d;-><init>(Landroid/view/View;)V

    return-object p2
.end method
