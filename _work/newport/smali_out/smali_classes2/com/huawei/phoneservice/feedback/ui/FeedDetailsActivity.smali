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

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "questionId"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->m:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "COME_FROM"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->n:Z

    .line 26
    .line 27
    return-void
.end method

.method private k0()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "accessToken"

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setAccessToken(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->m:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setProblemId(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setStartWith(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 p0, 0x32

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setPageSize(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v1, "channel"

    .line 38
    .line 39
    invoke-interface {p0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setProblemSourceCode(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setOrderType(I)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private l0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->i:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->a(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->j0()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->j:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->a(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->j:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->i:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k0()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->b(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private n0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->h:Landroid/widget/Button;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->getScreenWidthHeight(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->h:Landroid/widget/Button;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/utils/b;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private o0(Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p4

    .line 16
    move-object v5, p2

    .line 17
    move-object v6, p3

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$b;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method static synthetic p0(Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->o0(Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic q0(Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;)Lcom/huawei/phoneservice/feedback/mvp/presenter/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->i:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private r0(Ljava/lang/String;Ljava/lang/String;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;J)V
    .locals 10

    .line 1
    move-object v8, p0

    .line 2
    new-instance v9, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;

    .line 3
    .line 4
    move-object v0, v9

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p5

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    move-object/from16 v6, p6

    .line 11
    .line 12
    move-object v7, p2

    .line 13
    invoke-direct/range {v0 .. v7}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$c;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$d;

    .line 17
    .line 18
    move-object/from16 v1, p6

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$d;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;Landroid/widget/ImageView;)V

    .line 21
    .line 22
    .line 23
    move-wide/from16 v1, p7

    .line 24
    .line 25
    invoke-virtual {p0, v1, v2, v9, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->N(JLandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private s0(Ljava/lang/String;ZLcom/huawei/phoneservice/feedback/entity/c;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isConnectionAvailable(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget p2, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_no_network_toast:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqToastUtils;->makeText(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRateRequest;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRateRequest;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "accessToken"

    .line 31
    .line 32
    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRateRequest;->setAccessToken(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/huawei/phoneservice/feedback/entity/c;->k()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRateRequest;->setProblemId(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRateRequest;->setScore(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/huawei/phoneservice/feedback/entity/c;->a()Landroid/widget/ImageView;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Lcom/huawei/phoneservice/feedback/entity/c;->g()Landroid/widget/ImageView;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->i:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    .line 65
    .line 66
    invoke-virtual {p0, v0, p2, p3}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->b(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRateRequest;ZLcom/huawei/phoneservice/feedback/entity/c;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method


# virtual methods
.method protected F()I
    .locals 0

    .line 1
    sget p0, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_activity_feeddetails:I

    .line 2
    .line 3
    return p0
.end method

.method protected G()[I
    .locals 0

    .line 1
    sget p0, Lcom/huawei/phoneservice/feedback/R$id;->lv_chatlist:I

    .line 2
    .line 3
    filled-new-array {p0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->b:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "COME_FROM"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->n:Z

    .line 25
    .line 26
    new-instance v1, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    .line 27
    .line 28
    invoke-direct {v1, p0, v0}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;-><init>(Landroid/content/Context;Z)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->j:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isConnectionAvailable(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 40
    .line 41
    sget-object v1, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->INTERNET_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->l0()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->n0()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method protected I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity$a;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->h:Landroid/widget/Button;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected J()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_question_detail_title:I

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
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->lv_chatlist:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;

    .line 23
    .line 24
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->continuefeed_btn:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/Button;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->h:Landroid/widget/Button;

    .line 33
    .line 34
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->noticeview_feeddetail:I

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 43
    .line 44
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->feedback_detail_permission_tip:I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/huawei/phoneservice/feedback/widget/PermissionTipView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->e:Lcom/huawei/phoneservice/feedback/widget/PermissionTipView;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->V()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public a()V
    .locals 2

    .line 1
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

    .line 2
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/entity/c;->g()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/entity/c;->a()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->faq_sdk_common_server_disconnected:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqToastUtils;->makeText(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->l:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->i:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k0()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V

    return-void
.end method

.method public b(Lcom/huawei/phoneservice/feedback/entity/c;)V
    .locals 2

    .line 2
    const-string v0, "0"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->s0(Ljava/lang/String;ZLcom/huawei/phoneservice/feedback/entity/c;)V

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

    .line 1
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

    .line 1
    const-string v0, "1"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->s0(Ljava/lang/String;ZLcom/huawei/phoneservice/feedback/entity/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;J)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    move-object v6, p6

    .line 3
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->isVideoFromUrl(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/NetworkUtils;->isWifiConnected(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    move-object v1, p1

    .line 23
    move-object v2, p2

    .line 24
    move-object v3, p4

    .line 25
    move-object v4, p5

    .line 26
    move-object v5, p3

    .line 27
    move-object v6, p6

    .line 28
    move-wide/from16 v7, p7

    .line 29
    .line 30
    invoke-direct/range {v0 .. v8}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->r0(Ljava/lang/String;Ljava/lang/String;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;J)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, v0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->i:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    .line 35
    .line 36
    move-object v2, p3

    .line 37
    move-object v3, p4

    .line 38
    move-object v4, p5

    .line 39
    invoke-direct {p0, p3, p4, p5, p6}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->o0(Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "accessToken"

    .line 48
    .line 49
    invoke-interface {v2, v3}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v3, p1

    .line 54
    move-object v4, p2

    .line 55
    invoke-virtual {v1, p1, v0, p2, v2}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->c(Ljava/lang/String;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget v2, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_no_network:I

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {p0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqToastUtils;->makeText(Landroid/content/Context;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public f(ZLcom/huawei/phoneservice/feedback/entity/c;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedback/entity/c;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->j:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/widget/a;->j(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedback/entity/c;->l()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->setScore(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "FeedDetailsActivity"

    .line 30
    .line 31
    invoke-static {v2, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedback/entity/c;->n()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedback/entity/c;->a()Landroid/widget/ImageView;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedback/entity/c;->g()Landroid/widget/ImageView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget v0, Lcom/huawei/phoneservice/feedback/R$drawable;->feedback_sdk_ic_comment_useful_gray:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedback/entity/c;->m()Landroid/widget/TextView;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget p2, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_question_details_evalua_yes:I

    .line 70
    .line 71
    :goto_1
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedback/entity/c;->g()Landroid/widget/ImageView;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedback/entity/c;->a()Landroid/widget/ImageView;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget v0, Lcom/huawei/phoneservice/feedback/R$drawable;->feedback_sdk_ic_comment_useless_gray:I

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedback/entity/c;->m()Landroid/widget/TextView;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    sget p2, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_question_details_evalua_no:I

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :goto_2
    return-void
.end method

.method protected bridge synthetic h0()Lcom/huawei/phoneservice/feedback/mvp/base/f;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->m0()Lcom/huawei/phoneservice/feedback/mvp/contract/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected m0()Lcom/huawei/phoneservice/feedback/mvp/contract/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;-><init>(Lcom/huawei/phoneservice/feedback/mvp/contract/c;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->i:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    .line 7
    .line 8
    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, -0x1

    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->i:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k0()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/NoDoubleClickUtil;->isDoubleClick(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->h:Landroid/widget/Button;

    .line 9
    .line 10
    if-ne v0, p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->l:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    new-instance p1, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->m:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->l:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getProblemCatalogCode()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {p1, v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->l:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getContact()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->setContact(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->n:Z

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/huawei/phoneservice/feedback/utils/SdkFeedbackProblemManager;->getManager()Lcom/huawei/phoneservice/feedback/utils/IFeedbackProblemManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, p0, p1, v1}, Lcom/huawei/phoneservice/feedback/utils/IFeedbackProblemManager;->gotoProductSuggest(Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {}, Lcom/huawei/phoneservice/feedback/utils/SdkFeedbackProblemManager;->getManager()Lcom/huawei/phoneservice/feedback/utils/IFeedbackProblemManager;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0, p0, p1, v1}, Lcom/huawei/phoneservice/feedback/utils/IFeedbackProblemManager;->gotoFeedback(Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackAbstractBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->n0()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isPad()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->j:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->V()V

    .line 19
    .line 20
    .line 21
    return-void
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

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-ltz p2, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->a(Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public setErrorView(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->EMPTY_DATA_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 11
    .line 12
    sget v1, Lcom/huawei/phoneservice/feedback/R$drawable;->feedback_sdk_ic_no_search_result:I

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget v3, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_loading_empty_icon_size:I

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->q(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setShouldHideContactUsButton(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->getNoticeTextView()Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->faq_sdk_data_error_text:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public setThrowableView(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->k(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedDetailsActivity;->k:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
