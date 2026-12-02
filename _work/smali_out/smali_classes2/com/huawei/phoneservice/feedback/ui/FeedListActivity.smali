.class public Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;
.super Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/phoneservice/feedback/mvp/contract/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity<",
        "Lcom/huawei/phoneservice/feedback/mvp/contract/d;",
        ">;",
        "Lcom/huawei/phoneservice/feedback/mvp/contract/e;"
    }
.end annotation


# instance fields
.field private g:Lcom/huawei/phoneservice/feedback/mvp/presenter/c;

.field private h:Landroid/widget/ListView;

.field private i:Lcom/huawei/phoneservice/feedback/adapter/a;

.field private j:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

.field private k:Landroid/view/View;

.field private l:Z

.field private m:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;

.field private n:Ljava/lang/String;

.field private o:Z

.field private p:I

.field private q:Landroid/widget/AbsListView$OnScrollListener;

.field private r:Landroid/widget/AdapterView$OnItemClickListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->l:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->m:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->o:Z

    new-instance v0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$a;

    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$a;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->q:Landroid/widget/AbsListView$OnScrollListener;

    new-instance v0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$b;

    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$b;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->r:Landroid/widget/AdapterView$OnItemClickListener;

    return-void
.end method

.method private i0()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;
    .locals 4

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->h:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOverscrollFooter(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->h:Landroid/widget/ListView;

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->k:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->i:Lcom/huawei/phoneservice/feedback/adapter/a;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    invoke-direct {v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;-><init>()V

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v2

    const-string v3, "accessToken"

    invoke-interface {v2, v3}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setAccessToken(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setProblemId(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setStartWith(Ljava/lang/String;)V

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setPageSize(I)V

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v1

    const-string v2, "channel"

    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setProblemSourceCode(Ljava/lang/String;)V

    iget p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->p:I

    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setOrderType(I)V

    return-object v0
.end method

.method static synthetic k0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->l:Z

    return p0
.end method

.method static synthetic l0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->r0(I)Z

    move-result p0

    return p0
.end method

.method static synthetic m0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->l:Z

    return p1
.end method

.method static synthetic n0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;)Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->i0()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    move-result-object p0

    return-object p0
.end method

.method static synthetic o0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->o:Z

    return p1
.end method

.method static synthetic p0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;)Lcom/huawei/phoneservice/feedback/mvp/presenter/c;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/c;

    return-object p0
.end method

.method static synthetic q0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;)Lcom/huawei/phoneservice/feedback/adapter/a;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->i:Lcom/huawei/phoneservice/feedback/adapter/a;

    return-object p0
.end method

.method private r0(I)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->i:Lcom/huawei/phoneservice/feedback/adapter/a;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->h:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result p1

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->i:Lcom/huawei/phoneservice/feedback/adapter/a;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/faq/base/widget/SimpleBaseAdapter;->getCount()I

    move-result p0

    sub-int/2addr p0, v0

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic s0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->o:Z

    return p0
.end method


# virtual methods
.method protected E()I
    .locals 0

    sget p0, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_activity_feedlist:I

    return p0
.end method

.method protected G()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    sget-object v1, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->b:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isConnectionAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->INTERNET_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->setErrorView(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->n:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->l:Z

    :try_start_0
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    const-string v1, "oderType"

    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->p:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x3

    iput v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->p:I

    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedListActivity"

    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/c;

    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/c;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/c;

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->i0()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/c;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V

    return-void
.end method

.method protected H()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->h:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->q:Landroid/widget/AbsListView$OnScrollListener;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->h:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->r:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$c;

    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$c;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected I()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_question_history_title:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->lv_feedlist:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->h:Landroid/widget/ListView;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->noticeview_feedlist:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    new-instance v0, Lcom/huawei/phoneservice/feedback/adapter/a;

    invoke-direct {v0}, Lcom/huawei/phoneservice/feedback/adapter/a;-><init>()V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->i:Lcom/huawei/phoneservice/feedback/adapter/a;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->h:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_list_footer_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->k:Landroid/view/View;

    new-instance v0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;

    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->m:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;

    return-void
.end method

.method public d(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setVisibility(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->i:Lcom/huawei/phoneservice/feedback/adapter/a;

    invoke-virtual {v0, p2}, Lcom/huawei/phoneservice/faq/base/widget/SimpleBaseAdapter;->setResource(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->i:Lcom/huawei/phoneservice/feedback/adapter/a;

    invoke-virtual {v0, p2}, Lcom/huawei/phoneservice/faq/base/widget/SimpleBaseAdapter;->appendToList(Ljava/util/List;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/16 v0, 0x32

    if-lt p2, v0, :cond_1

    const/16 p2, 0x31

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getProblemId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->n:Ljava/lang/String;

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->n:Ljava/lang/String;

    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->l:Z

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->h:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/ListView;->getFooterViewsCount()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->h:Landroid/widget/ListView;

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->k:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->removeFooterView(Landroid/view/View;)Z

    :cond_2
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->n:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->h:Landroid/widget/ListView;

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->m:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setOverscrollFooter(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->i:Lcom/huawei/phoneservice/feedback/adapter/a;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method protected bridge synthetic g0()Lcom/huawei/phoneservice/feedback/mvp/base/f;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j0()Lcom/huawei/phoneservice/feedback/mvp/contract/d;

    move-result-object p0

    return-object p0
.end method

.method protected j0()Lcom/huawei/phoneservice/feedback/mvp/contract/d;
    .locals 1

    new-instance v0, Lcom/huawei/phoneservice/feedback/mvp/presenter/c;

    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/c;-><init>(Lcom/huawei/phoneservice/feedback/mvp/contract/e;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/c;

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeBundle;

    invoke-direct {v0, p1}, Lcom/huawei/secure/android/common/intent/SafeBundle;-><init>(Landroid/os/Bundle;)V

    const-string v1, "CacheMap"

    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeBundle;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->saveMapOnSaveInstanceState(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object p0

    invoke-interface {p0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getMapOnSaveInstance()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CacheMap"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setErrorView(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V
    .locals 4

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->EMPTY_DATA_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    sget v1, Lcom/huawei/phoneservice/feedback/R$drawable;->feedback_sdk_ic_no_search_result:I

    invoke-virtual {p1, v0, v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_loading_empty_icon_size:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->q(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-virtual {p1, v2}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setShouldHideContactUsButton(Z)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->getNoticeTextView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->faq_sdk_data_error_text:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-virtual {v0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    :goto_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->h:Landroid/widget/ListView;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->k:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->removeFooterView(Landroid/view/View;)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->l:Z

    :goto_1
    return-void
.end method

.method public setThrowableView(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-virtual {v0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->k(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->h:Landroid/widget/ListView;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->k:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->removeFooterView(Landroid/view/View;)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->l:Z

    :goto_0
    return-void
.end method
