.class public Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;
.super Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

.field private g:Z

.field private h:Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;

.field private i:I

.field private j:Lcom/huawei/phoneservice/faq/base/util/SdkListenerPoxy;

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->k:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->l:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->m:Z

    .line 11
    .line 12
    return-void
.end method

.method static synthetic W(Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->Z(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic X(Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Y(Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method private Z(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_no_feedback_module:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v2, Lcom/huawei/phoneservice/feedback/R$drawable;->ic_icon_deploy_disable:I

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq p1, v3, :cond_5

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    const/4 v4, 0x5

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    if-eq p1, v5, :cond_2

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    if-eq p1, v5, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    if-eq p1, v1, :cond_1

    .line 28
    .line 29
    if-eq p1, v4, :cond_0

    .line 30
    .line 31
    if-eq p1, v3, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 35
    .line 36
    sget-object v5, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->CONNECT_SERVER_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    sget v2, Lcom/huawei/phoneservice/feedback/R$drawable;->ic_icon_initialize_disable:I

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_init_failed:I

    .line 49
    .line 50
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->newFeedbackEnabled()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->a0()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_1
    if-eq p1, v4, :cond_4

    .line 71
    .line 72
    if-eq p1, v3, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 75
    .line 76
    sget-object v1, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->EMPTY_DATA_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 82
    .line 83
    invoke-virtual {p1, v1, v2}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    sget v3, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_loading_empty_icon_size:I

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {p1, v1, v2}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->q(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    invoke-virtual {p1, v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setShouldHideContactUsButton(Z)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->getNoticeTextView()Landroid/widget/TextView;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void

    .line 117
    :cond_5
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 118
    .line 119
    sget-object p1, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->b:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private a0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->m:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->b0()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/huawei/phoneservice/feedback/utils/SdkFeedbackProblemManager;->getManager()Lcom/huawei/phoneservice/feedback/utils/IFeedbackProblemManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->o:Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-interface {v0, p0, v1}, Lcom/huawei/phoneservice/feedback/utils/IFeedbackProblemManager;->gotoFeedbackByDeepLink(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Lcom/huawei/phoneservice/feedback/utils/SdkFeedbackProblemManager;->getManager()Lcom/huawei/phoneservice/feedback/utils/IFeedbackProblemManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->h:Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;

    .line 28
    .line 29
    iget v2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->i:I

    .line 30
    .line 31
    invoke-interface {v0, p0, v1, v2}, Lcom/huawei/phoneservice/feedback/utils/IFeedbackProblemManager;->gotoFeedback(Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->l:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->finish()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private b0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->DIFFERENT_SITE:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 9
    .line 10
    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$a;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setCallback(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static synthetic c(Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->b0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected F()I
    .locals 0

    .line 1
    sget p0, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_activity_feedback_disabled:I

    .line 2
    .line 3
    return p0
.end method

.method protected H()V
    .locals 4

    .line 1
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->faq_sdk_feedback:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackAbstractBaseActivity;->setTitle(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "problem_info"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->hasExtra(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->h:Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;

    .line 32
    .line 33
    const-string v1, "REQUEST_CODE"

    .line 34
    .line 35
    const/4 v2, -0x1

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getIntExtra(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->i:I

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getExtras()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->o:Landroid/os/Bundle;

    .line 47
    .line 48
    new-instance v1, Lcom/huawei/secure/android/common/intent/SafeBundle;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lcom/huawei/secure/android/common/intent/SafeBundle;-><init>(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "country"

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/huawei/secure/android/common/intent/SafeBundle;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lcom/huawei/phoneservice/faq/base/util/FaqStringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x1

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v2, v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    xor-int/2addr v0, v3

    .line 81
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->m:Z

    .line 82
    .line 83
    :cond_1
    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isConnectionAvailable(Landroid/content/Context;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 90
    .line 91
    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->INTERNET_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v1, "isDeepLink"

    .line 102
    .line 103
    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "Y"

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->n:Z

    .line 114
    .line 115
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->m:Z

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->b0()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->initIsDone()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v0}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->getSdkInitCode()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->g:Z

    .line 142
    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    const/4 v1, 0x5

    .line 146
    if-eq v0, v1, :cond_5

    .line 147
    .line 148
    const/4 v1, 0x6

    .line 149
    if-eq v0, v1, :cond_4

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 153
    .line 154
    sget-object v2, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->b:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v1}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->getModuleList()V

    .line 164
    .line 165
    .line 166
    :goto_1
    iput-boolean v3, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->k:Z

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 170
    .line 171
    sget-object v2, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->b:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v1}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->getServiceUrl()V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    :goto_2
    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->k:Z

    .line 185
    .line 186
    if-nez v1, :cond_7

    .line 187
    .line 188
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->Z(I)V

    .line 189
    .line 190
    .line 191
    :cond_7
    return-void
.end method

.method protected I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdkListener()Lcom/huawei/phoneservice/faq/base/util/SdkListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;Lcom/huawei/phoneservice/faq/base/util/SdkListener;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->j:Lcom/huawei/phoneservice/faq/base/util/SdkListenerPoxy;

    .line 20
    .line 21
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->j:Lcom/huawei/phoneservice/faq/base/util/SdkListenerPoxy;

    .line 26
    .line 27
    invoke-interface {v0, p0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->setSdkListener(Lcom/huawei/phoneservice/faq/base/util/SdkListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected J()V
    .locals 1

    .line 1
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->feedback_disabled_noticeView:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 10
    .line 11
    return-void
.end method

.method public finish()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onBackPressed(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackAbstractBaseActivity;->onBackPressed(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->n:Z

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string p0, "FeedbackDisabledActivity"

    .line 9
    .line 10
    const-string p1, "ONBACKPRESSED IS DEEPLINK RELEASE"

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->release()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->feedback_disabled_noticeView:I

    .line 13
    .line 14
    if-ne p1, v0, :cond_3

    .line 15
    .line 16
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->getFaqErrorCode()Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->CONNECT_SERVER_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 23
    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->getFaqErrorCode()Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->INTERNET_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 33
    .line 34
    if-ne p1, v0, :cond_2

    .line 35
    .line 36
    :cond_1
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->g:Z

    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->H()V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->j:Lcom/huawei/phoneservice/faq/base/util/SdkListenerPoxy;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->j:Lcom/huawei/phoneservice/faq/base/util/SdkListenerPoxy;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/phoneservice/faq/base/util/SdkListenerPoxy;->getSdkListener()Lcom/huawei/phoneservice/faq/base/util/SdkListener;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {v0, p0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->setSdkListener(Lcom/huawei/phoneservice/faq/base/util/SdkListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->n:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "FeedbackDisabledActivity"

    .line 9
    .line 10
    const-string v1, "ONKEYDOWN IS DEEPLINK RELEASE"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->release()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method
