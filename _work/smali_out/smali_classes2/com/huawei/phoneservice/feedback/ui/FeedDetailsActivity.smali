.class public Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;
.super Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/phoneservice/feedback/mvp/contract/c;
.implements Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity<",
        "Lcom/huawei/phoneservice/feedback/mvp/contract/b;",
        ">;",
        "Lcom/huawei/phoneservice/feedback/mvp/contract/c;",
        "Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field private g:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;

.field private h:Landroid/widget/Button;

.field private i:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

.field private j:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

.field private k:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

.field private l:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

.field private m:Ljava/lang/String;

.field private n:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;-><init>()V

    return-void
.end method

.method private i0()V
    .locals 3

    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    const-string v1, "questionId"

    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->m:Ljava/lang/String;

    const-string v1, "COME_FROM"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->n:Z

    return-void
.end method

.method private j0()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;
    .locals 3

    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    invoke-direct {v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;-><init>()V

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v1

    const-string v2, "accessToken"

    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setAccessToken(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->m:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setProblemId(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setStartWith(Ljava/lang/String;)V

    const/16 p0, 0x32

    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setPageSize(I)V

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object p0

    const-string v1, "channel"

    invoke-interface {p0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setProblemSourceCode(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setOrderType(I)V

    return-object v0
.end method

.method private k0()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->i:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->a(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->i0()V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->j:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->a(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->j:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->i:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->j0()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->b(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V

    return-void
.end method

.method private m0()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->h:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getMeasuredWidth()I

    move-result v0

    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->getScreenWidthHeight(Landroid/content/Context;)I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->h:Landroid/widget/Button;

    invoke-static {p0, v0}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/utils/b;->a(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private n0(Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;
    .locals 7

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    new-instance v0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p4

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V

    return-object v0
.end method

.method static synthetic o0(Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->n0(Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;

    move-result-object p0

    return-object p0
.end method

.method static synthetic p0(Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;)Lcom/huawei/phoneservice/feedback/mvp/presenter/b;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->i:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    return-object p0
.end method

.method private q0(Ljava/lang/String;Ljava/lang/String;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;J)V
    .locals 10

    move-object v8, p0

    new-instance v9, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p5

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p6

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Ljava/lang/String;)V

    new-instance v0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$d;

    move-object/from16 v1, p6

    invoke-direct {v0, p0, v1}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$d;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;Landroid/widget/ImageView;)V

    move-wide/from16 v1, p7

    invoke-virtual {p0, v1, v2, v9, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->M(JLandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private r0(Ljava/lang/String;ZLcom/huawei/phoneservice/feedback/entity/c;)V
    .locals 3

    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isConnectionAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_no_network_toast:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqToastUtils;->makeText(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRateRequest;

    invoke-direct {v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRateRequest;-><init>()V

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v1

    const-string v2, "accessToken"

    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRateRequest;->setAccessToken(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/huawei/phoneservice/feedback/entity/c;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRateRequest;->setProblemId(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRateRequest;->setScore(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/huawei/phoneservice/feedback/entity/c;->a()Landroid/widget/ImageView;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    invoke-virtual {p3}, Lcom/huawei/phoneservice/feedback/entity/c;->g()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->i:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    invoke-virtual {p0, v0, p2, p3}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->b(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRateRequest;ZLcom/huawei/phoneservice/feedback/entity/c;)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected E()I
    .locals 0

    sget p0, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_activity_feeddetails:I

    return p0
.end method

.method protected F()[I
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [I

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->lv_chatlist:I

    const/4 v1, 0x0

    aput v0, p0, v1

    return-object p0
.end method

.method protected G()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    sget-object v1, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->b:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;)V

    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    const-string v1, "COME_FROM"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->n:Z

    new-instance v1, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    invoke-direct {v1, p0, v0}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;-><init>(Landroid/content/Context;Z)V

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->j:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isConnectionAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    sget-object v1, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->INTERNET_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k0()V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->m0()V

    return-void
.end method

.method protected H()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$a;

    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$a;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->h:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected I()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_question_detail_title:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->lv_chatlist:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->continuefeed_btn:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->h:Landroid/widget/Button;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->noticeview_feeddetail:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->feedback_detail_permission_tip:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/phoneservice/feedback/widget/PermissionTipView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->e:Lcom/huawei/phoneservice/feedback/widget/PermissionTipView;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->U()V

    return-void
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->l:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->l:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->j:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    invoke-virtual {v1, v0}, Lcom/huawei/phoneservice/feedback/widget/a;->a(Ljava/util/List;)V

    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setVisibility(I)V

    return-void
.end method

.method public a(Lcom/huawei/phoneservice/feedback/entity/c;)V
    .locals 2

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/entity/c;->g()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/entity/c;->a()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->faq_sdk_common_server_disconnected:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqToastUtils;->makeText(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->l:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->i:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->j0()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V

    return-void
.end method

.method public b(Lcom/huawei/phoneservice/feedback/entity/c;)V
    .locals 2

    const-string v0, "0"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->r0(Ljava/lang/String;ZLcom/huawei/phoneservice/feedback/entity/c;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setVisibility(I)V

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->l:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->j:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/widget/a;->a(Ljava/util/List;)V

    return-void
.end method

.method public c(Lcom/huawei/phoneservice/feedback/entity/c;)V
    .locals 2

    const-string v0, "1"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->r0(Ljava/lang/String;ZLcom/huawei/phoneservice/feedback/entity/c;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;J)V
    .locals 9

    move-object v0, p0

    move-object v6, p6

    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->isVideoFromUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/NetworkUtils;->isWifiConnected(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p3

    move-object v6, p6

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->q0(Ljava/lang/String;Ljava/lang/String;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;J)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->i:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-direct {p0, p3, p4, p5, p6}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->n0(Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;

    move-result-object v0

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v2

    const-string v3, "accessToken"

    invoke-interface {v2, v3}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    invoke-virtual {v1, p1, v0, p2, v2}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->c(Ljava/lang/String;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_no_network:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqToastUtils;->makeText(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public f(ZLcom/huawei/phoneservice/feedback/entity/c;)V
    .locals 3

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedback/entity/c;->j()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->j:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/widget/a;->j(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedback/entity/c;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->setScore(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FeedDetailsActivity"

    invoke-static {v2, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedback/entity/c;->n()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x8

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedback/entity/c;->a()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedback/entity/c;->g()Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lcom/huawei/phoneservice/feedback/R$drawable;->feedback_sdk_ic_comment_useful_gray:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedback/entity/c;->m()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_question_details_evalua_yes:I

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedback/entity/c;->g()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedback/entity/c;->a()Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lcom/huawei/phoneservice/feedback/R$drawable;->feedback_sdk_ic_comment_useless_gray:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedback/entity/c;->m()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_question_details_evalua_no:I

    :goto_1
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected bridge synthetic g0()Lcom/huawei/phoneservice/feedback/mvp/base/f;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->l0()Lcom/huawei/phoneservice/feedback/mvp/contract/b;

    move-result-object p0

    return-object p0
.end method

.method protected l0()Lcom/huawei/phoneservice/feedback/mvp/contract/b;
    .locals 1

    new-instance v0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;-><init>(Lcom/huawei/phoneservice/feedback/mvp/contract/c;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->i:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->i:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->j0()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/NoDoubleClickUtil;->isDoubleClick(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->h:Landroid/widget/Button;

    if-ne v0, p1, :cond_2

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->l:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    if-eqz p1, :cond_2

    new-instance p1, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->m:Ljava/lang/String;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->l:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getProblemCatalogCode()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->l:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getContact()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->setContact(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->n:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/huawei/phoneservice/feedback/utils/SdkFeedbackProblemManager;->getManager()Lcom/huawei/phoneservice/feedback/utils/IFeedbackProblemManager;

    move-result-object v0

    invoke-interface {v0, p0, p1, v1}, Lcom/huawei/phoneservice/feedback/utils/IFeedbackProblemManager;->gotoProductSuggest(Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/huawei/phoneservice/feedback/utils/SdkFeedbackProblemManager;->getManager()Lcom/huawei/phoneservice/feedback/utils/IFeedbackProblemManager;

    move-result-object v0

    invoke-interface {v0, p0, p1, v1}, Lcom/huawei/phoneservice/feedback/utils/IFeedbackProblemManager;->gotoFeedback(Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;I)V

    :cond_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackAbstractBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->m0()V

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isPad()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->j:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->U()V

    return-void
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

.method public s(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;",
            ">;I)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-ltz p2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->a(Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setErrorView(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V
    .locals 4

    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->EMPTY_DATA_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    sget v1, Lcom/huawei/phoneservice/feedback/R$drawable;->feedback_sdk_ic_no_search_result:I

    invoke-virtual {p1, v0, v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_loading_empty_icon_size:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->q(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-virtual {p1, v2}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setShouldHideContactUsButton(Z)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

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
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-virtual {v0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    :goto_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    return-void
.end method

.method public setThrowableView(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-virtual {v0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->k(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    return-void
.end method
