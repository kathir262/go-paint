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

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->l:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->m:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->o:Z

    .line 11
    .line 12
    new-instance v0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$a;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->q:Landroid/widget/AbsListView$OnScrollListener;

    .line 18
    .line 19
    new-instance v0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$b;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->r:Landroid/widget/AdapterView$OnItemClickListener;

    .line 25
    .line 26
    return-void
.end method

.method private j0()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->h:Landroid/widget/ListView;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOverscrollFooter(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->h:Landroid/widget/ListView;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->k:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->i:Lcom/huawei/phoneservice/feedback/adapter/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "accessToken"

    .line 37
    .line 38
    invoke-interface {v2, v3}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setAccessToken(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setProblemId(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->n:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setStartWith(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x32

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setPageSize(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "channel"

    .line 63
    .line 64
    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setProblemSourceCode(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->p:I

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setOrderType(I)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method static synthetic l0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->s0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic n0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->l:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic o0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;)Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j0()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic p0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->o:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic q0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;)Lcom/huawei/phoneservice/feedback/mvp/presenter/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;)Lcom/huawei/phoneservice/feedback/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->i:Lcom/huawei/phoneservice/feedback/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private s0(I)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->i:Lcom/huawei/phoneservice/feedback/adapter/a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->h:Landroid/widget/ListView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->i:Lcom/huawei/phoneservice/feedback/adapter/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/phoneservice/faq/base/widget/SimpleBaseAdapter;->getCount()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v0, 0x1

    .line 20
    sub-int/2addr p0, v0

    .line 21
    if-ne p1, p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method static synthetic t0(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->o:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method protected F()I
    .locals 0

    .line 1
    sget p0, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_activity_feedlist:I

    .line 2
    .line 3
    return p0
.end method

.method protected H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->b:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isConnectionAvailable(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->INTERNET_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->setErrorView(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->n:Ljava/lang/String;

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->l:Z

    .line 36
    .line 37
    :try_start_0
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "oderType"

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->p:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    const/4 v1, 0x3

    .line 60
    iput v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->p:I

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "FeedListActivity"

    .line 67
    .line 68
    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/c;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/c;->a(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/c;

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j0()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/c;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method protected I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->h:Landroid/widget/ListView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->q:Landroid/widget/AbsListView$OnScrollListener;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->h:Landroid/widget/ListView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->r:Landroid/widget/AdapterView$OnItemClickListener;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 16
    .line 17
    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$c;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity$c;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected J()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_question_history_title:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->lv_feedlist:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/ListView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->h:Landroid/widget/ListView;

    .line 23
    .line 24
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->noticeview_feedlist:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 33
    .line 34
    new-instance v0, Lcom/huawei/phoneservice/feedback/adapter/a;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/huawei/phoneservice/feedback/adapter/a;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->i:Lcom/huawei/phoneservice/feedback/adapter/a;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->h:Landroid/widget/ListView;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget v1, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_list_footer_layout:I

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->k:Landroid/view/View;

    .line 58
    .line 59
    new-instance v0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->m:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;

    .line 65
    .line 66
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

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->n:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->i:Lcom/huawei/phoneservice/feedback/adapter/a;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lcom/huawei/phoneservice/faq/base/widget/SimpleBaseAdapter;->setResource(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->i:Lcom/huawei/phoneservice/feedback/adapter/a;

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lcom/huawei/phoneservice/faq/base/widget/SimpleBaseAdapter;->appendToList(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/16 v0, 0x32

    .line 32
    .line 33
    if-lt p2, v0, :cond_1

    .line 34
    .line 35
    const/16 p2, 0x31

    .line 36
    .line 37
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getProblemId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->n:Ljava/lang/String;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    :goto_1
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->l:Z

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->n:Ljava/lang/String;

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    goto :goto_1

    .line 58
    :goto_2
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->h:Landroid/widget/ListView;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/widget/ListView;->getFooterViewsCount()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-lez p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->h:Landroid/widget/ListView;

    .line 67
    .line 68
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->k:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/widget/ListView;->removeFooterView(Landroid/view/View;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->n:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->h:Landroid/widget/ListView;

    .line 82
    .line 83
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->m:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setOverscrollFooter(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->i:Lcom/huawei/phoneservice/feedback/adapter/a;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method protected bridge synthetic h0()Lcom/huawei/phoneservice/feedback/mvp/base/f;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->k0()Lcom/huawei/phoneservice/feedback/mvp/contract/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected k0()Lcom/huawei/phoneservice/feedback/mvp/contract/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/phoneservice/feedback/mvp/presenter/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/c;-><init>(Lcom/huawei/phoneservice/feedback/mvp/contract/e;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/c;

    .line 7
    .line 8
    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeBundle;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/huawei/secure/android/common/intent/SafeBundle;-><init>(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "CacheMap"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeBundle;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->saveMapOnSaveInstanceState(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getMapOnSaveInstance()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "CacheMap"

    .line 13
    .line 14
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setErrorView(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->EMPTY_DATA_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 19
    .line 20
    sget v1, Lcom/huawei/phoneservice/feedback/R$drawable;->feedback_sdk_ic_no_search_result:I

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget v3, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_loading_empty_icon_size:I

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->q(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setShouldHideContactUsButton(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->getNoticeTextView()Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->faq_sdk_data_error_text:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->h:Landroid/widget/ListView;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->k:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->removeFooterView(Landroid/view/View;)Z

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->l:Z

    .line 90
    .line 91
    :goto_1
    return-void
.end method

.method public setThrowableView(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->k(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->j:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->h:Landroid/widget/ListView;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->k:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->removeFooterView(Landroid/view/View;)Z

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedListActivity;->l:Z

    .line 30
    .line 31
    :goto_0
    return-void
.end method
