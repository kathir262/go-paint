.class public Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;
.super Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/huawei/phoneservice/feedback/mvp/contract/a;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$a0;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity<",
        "Lcom/huawei/phoneservice/feedback/mvp/presenter/a;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/huawei/phoneservice/feedback/mvp/contract/a;",
        "Landroid/view/View$OnFocusChangeListener;",
        "Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$b;"
    }
.end annotation


# instance fields
.field private A:Landroid/widget/EditText;

.field private B:Landroid/widget/RelativeLayout;

.field private C:Landroid/widget/CheckBox;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/Button;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/LinearLayout;

.field private H:Landroid/widget/Button;

.field private I:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:Z

.field private P:Landroid/widget/ScrollView;

.field private Q:Landroid/widget/GridView;

.field private R:Z

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:I

.field private X:Z

.field private g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

.field private h:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

.field private i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

.field private j:I

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:I

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/TextView;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/LinearLayout;

.field private t:Landroid/widget/TextView;

.field private u:Landroidx/recyclerview/widget/RecyclerView;

.field private v:Lcom/huawei/phoneservice/feedback/adapter/f;

.field private w:Landroid/widget/EditText;

.field private x:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

.field private y:Landroid/widget/TextView;

.field private z:Landroid/widget/LinearLayout;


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
    iput v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->j:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->k:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->l:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->m:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->n:Z

    .line 15
    .line 16
    iput v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->o:I

    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    iput v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->W:I

    .line 21
    .line 22
    return-void
.end method

.method private C0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->A:Landroid/widget/EditText;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$a0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$a0;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$k;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "minDescInput"

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->W:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-lt v0, v2, :cond_0

    .line 32
    .line 33
    if-le v0, v1, :cond_1

    .line 34
    .line 35
    :cond_0
    iput v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->W:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    iput v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->W:I

    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->w:Landroid/widget/EditText;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget v2, Lcom/huawei/phoneservice/feedback/R$plurals;->feedback_sdk_problem_question_info_update:I

    .line 47
    .line 48
    iget v3, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->W:I

    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->w:Landroid/widget/EditText;

    .line 66
    .line 67
    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$t;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$t;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private D0()V
    .locals 7

    .line 1
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_tips_save_edit:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_common_yes:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_common_no:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$q;

    .line 20
    .line 21
    invoke-direct {v5, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$q;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$r;

    .line 25
    .line 26
    invoke-direct {v6, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$r;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    .line 27
    .line 28
    .line 29
    move-object v1, p0

    .line 30
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private E0()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->h:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getSrCode()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    const-class v3, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 19
    .line 20
    const-class v4, Landroid/net/Uri;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->h:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    .line 25
    .line 26
    const-string v5, "lastSubmit_srCode"

    .line 27
    .line 28
    invoke-virtual {v0, v5}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    new-instance v5, Lcom/google/gson/GsonBuilder;

    .line 39
    .line 40
    invoke-direct {v5}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lcom/huawei/phoneservice/feedbackcommon/utils/UriDeserializer;

    .line 44
    .line 45
    invoke-direct {v6}, Lcom/huawei/phoneservice/feedbackcommon/utils/UriDeserializer;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v4, v6}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getSrCode()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getSrCode()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 79
    .line 80
    return v2

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->h:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    .line 94
    .line 95
    const-string v5, "lastSubmit"

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_2

    .line 106
    .line 107
    new-instance v1, Lcom/google/gson/GsonBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v5, Lcom/huawei/phoneservice/feedbackcommon/utils/UriDeserializer;

    .line 113
    .line 114
    invoke-direct {v5}, Lcom/huawei/phoneservice/feedbackcommon/utils/UriDeserializer;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v4, v5}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 132
    .line 133
    return v2

    .line 134
    :cond_2
    return v1
.end method

.method private F0()V
    .locals 7

    .line 1
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_tips_continue_edit:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_common_yes:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_common_no:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$o;

    .line 20
    .line 21
    invoke-direct {v5, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$o;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$p;

    .line 25
    .line 26
    invoke-direct {v6, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$p;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    .line 27
    .line 28
    .line 29
    move-object v1, p0

    .line 30
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private G0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->feedbackLogEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getSrCode()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "logServerAppId"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->B:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getLogsSize()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    cmp-long v0, v2, v0

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->z0()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->B:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method private H0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getSrCode()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_problem_choose_question_type:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->c(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemDesc()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_7

    .line 53
    .line 54
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemDesc()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->W:I

    .line 69
    .line 70
    if-ge v0, v1, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->z:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getContact()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->X:Z

    .line 88
    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_problem_phone_email:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->c(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/FaqRegexMatches;->isEmail(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/FaqRegexMatches;->isMobile(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    sget v4, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_problem_please_check_phone_email_formatted:I

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-boolean v4, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->X:Z

    .line 130
    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    if-nez v1, :cond_5

    .line 140
    .line 141
    if-nez v2, :cond_5

    .line 142
    .line 143
    invoke-virtual {p0, v3}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->c(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    if-nez v1, :cond_5

    .line 148
    .line 149
    if-nez v2, :cond_5

    .line 150
    .line 151
    invoke-virtual {p0, v3}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->c(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->H:Landroid/widget/Button;

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->n:Z

    .line 162
    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->J:Z

    .line 166
    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    const/4 v0, 0x1

    .line 170
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->N:Z

    .line 171
    .line 172
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_zipcompressing:I

    .line 173
    .line 174
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->V0(I)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_6
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->l0()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_7
    :goto_0
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_feedback_desc_hint:I

    .line 183
    .line 184
    iget v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->W:I

    .line 185
    .line 186
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->c(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method static synthetic I0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->j:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic J0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->a(Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic K0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic L0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic M0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->J:Z

    .line 2
    .line 3
    return p1
.end method

.method private N0(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p2, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const-string p0, ""

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    :goto_1
    return-void
.end method

.method static synthetic O0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->j1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic P0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Q0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->L:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic R0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 2
    .line 3
    return-object p0
.end method

.method private S0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/entity/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/huawei/phoneservice/feedback/entity/b;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getChildId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Lcom/huawei/phoneservice/feedback/entity/b;->d:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    iget-object v1, v0, Lcom/huawei/phoneservice/feedback/entity/b;->d:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/huawei/phoneservice/feedback/entity/e;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/huawei/phoneservice/feedback/entity/e;->a:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getChildId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/entity/b;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setParentId(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return-void
.end method

.method static synthetic T0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->n:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic U0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->C:Landroid/widget/CheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method private V0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->t:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->t:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->G:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->E:Landroid/widget/Button;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static synthetic W0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->O:Z

    .line 2
    .line 3
    return p1
.end method

.method private X0(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/entity/b;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/huawei/phoneservice/feedback/entity/b;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/entity/b;->d:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Lcom/huawei/phoneservice/feedback/entity/b;->d:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-lez p1, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method static synthetic Y0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->w:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method private a(Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;)V
    .locals 7

    .line 5
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->isInteract()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->o:I

    new-instance v0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->getSrCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->getProblemId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->getProblemType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->getProblemType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->getProblemName()Ljava/lang/String;

    move-result-object v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->y()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->t(Ljava/util/List;)V

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->isDetail()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    iput v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->o:I

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    if-nez v1, :cond_3

    new-instance v1, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->getProblemId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->getProblemType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->getProblemType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->getContact()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, v4, p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    move p1, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->getUnread()I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->j:I

    iput v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->o:I

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    if-nez p1, :cond_3

    new-instance p1, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-direct {p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;-><init>()V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-virtual {p1, p0, v0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->v(Landroid/content/Context;Z)V

    :goto_2
    return-void
.end method

.method static synthetic a1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->M:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic b1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->y:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private d1(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/entity/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getSrCode()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->q:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->p:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->r:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->r:Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->p:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->r:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->k:Z

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->z:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->p:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->r:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->X0(Ljava/util/List;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/4 v3, 0x1

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    iget v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->o:I

    .line 104
    .line 105
    if-ne v0, v3, :cond_2

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->S0(Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->k1(Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->h1(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_4

    .line 128
    .line 129
    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->k:Z

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string v0, "accessToken"

    .line 140
    .line 141
    invoke-interface {p1, v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqStringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_5

    .line 150
    .line 151
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->feedbackHistoryEnabled()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    iput-boolean v3, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->k:Z

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 160
    .line 161
    .line 162
    iget p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->j:I

    .line 163
    .line 164
    if-gtz p1, :cond_5

    .line 165
    .line 166
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->s0()V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->z:Landroid/widget/LinearLayout;

    .line 170
    .line 171
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->feedbackContactEnabled()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_6

    .line 179
    .line 180
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->z:Landroid/widget/LinearLayout;

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->w:Landroid/widget/EditText;

    .line 186
    .line 187
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemDesc()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->w:Landroid/widget/EditText;

    .line 197
    .line 198
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemDesc()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->x:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    .line 212
    .line 213
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getMedias()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->c(Ljava/util/List;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->A:Landroid/widget/EditText;

    .line 223
    .line 224
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getContact()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->C:Landroid/widget/CheckBox;

    .line 234
    .line 235
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getShowLog()Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method static synthetic e1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->N:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic f1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->A:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method private g1(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$x;

    .line 4
    .line 5
    const-class v2, Lcom/huawei/phoneservice/feedbackcommon/entity/QueryNoticeResponse;

    .line 6
    .line 7
    invoke-direct {v1, p0, v2, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$x;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Ljava/lang/Class;Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, p1, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->queryNotice(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private h1(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/entity/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->q:Landroid/widget/TextView;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    new-instance v2, Lcom/huawei/phoneservice/feedback/widget/AutoLineLayoutManager;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/huawei/phoneservice/feedback/widget/AutoLineLayoutManager;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/huawei/phoneservice/feedback/adapter/f;

    .line 25
    .line 26
    invoke-direct {v0, p1, p0}, Lcom/huawei/phoneservice/feedback/adapter/f;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->v:Lcom/huawei/phoneservice/feedback/adapter/f;

    .line 30
    .line 31
    new-instance v2, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$j;

    .line 32
    .line 33
    invoke-direct {v2, p0, p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$j;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/huawei/phoneservice/feedback/adapter/f;->a(Lcom/huawei/phoneservice/feedback/adapter/f$c;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->v:Lcom/huawei/phoneservice/feedback/adapter/f;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemType()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    :goto_0
    if-ge v1, v0, :cond_1

    .line 63
    .line 64
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/huawei/phoneservice/feedback/entity/b;

    .line 69
    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    iget-object v3, v2, Lcom/huawei/phoneservice/feedback/entity/b;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getParentId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->v:Lcom/huawei/phoneservice/feedback/adapter/f;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lcom/huawei/phoneservice/feedback/adapter/f;->m(I)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->q:Landroid/widget/TextView;

    .line 92
    .line 93
    iget-object p1, v2, Lcom/huawei/phoneservice/feedback/entity/b;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    :goto_1
    return-void
.end method

.method static synthetic i1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private j0()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->o:I

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->V:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getParentId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemDesc()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->haveMedias()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    :cond_1
    const/4 p0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    :goto_0
    return p0
.end method

.method private j1(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/huawei/phoneservice/feedback/ui/FeedbackSubmitSuccessActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "problemId"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->h:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string v0, "feedBackCache"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->remove(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static synthetic k0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method private k1(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/entity/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->q:Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->q:Landroid/widget/TextView;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemType()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/huawei/phoneservice/feedback/entity/b;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/huawei/phoneservice/feedback/entity/b;->a:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getParentId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getChildId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    iget-object p1, v0, Lcom/huawei/phoneservice/feedback/entity/b;->d:Ljava/util/List;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    iget-object p1, v0, Lcom/huawei/phoneservice/feedback/entity/b;->d:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/huawei/phoneservice/feedback/entity/e;

    .line 106
    .line 107
    iget-object v1, v0, Lcom/huawei/phoneservice/feedback/entity/e;->a:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getChildId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->q:Landroid/widget/TextView;

    .line 124
    .line 125
    iget-object p1, v0, Lcom/huawei/phoneservice/feedback/entity/e;->b:Ljava/lang/String;

    .line 126
    .line 127
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->q:Landroid/widget/TextView;

    .line 132
    .line 133
    iget-object p1, v0, Lcom/huawei/phoneservice/feedback/entity/b;->b:Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    :goto_1
    return-void
.end method

.method private l0()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->l:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->J:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->H:Landroid/widget/Button;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->N:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget v2, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_zipcompressfailed:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0, v1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->c(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->F:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->E:Landroid/widget/Button;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->haveMedias()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getLogsSize()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    cmp-long v0, v4, v2

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->J:Z

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    :cond_1
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/NetworkUtils;->isWifiConnected(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->H:Landroid/widget/Button;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    const-string v0, "wifi"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->c1(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->p0()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->H:Landroid/widget/Button;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_no_network:I

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->c(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-void
.end method

.method static synthetic l1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Lcom/huawei/phoneservice/feedback/mvp/presenter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->p0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->H:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/huawei/phoneservice/feedbackcommon/utils/UriSerializer;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/UriSerializer;-><init>()V

    .line 9
    .line 10
    .line 11
    const-class v2, Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string v2, ""

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setContact(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->h:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "feedBackCache"

    .line 41
    .line 42
    invoke-virtual {v1, p0, v2, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method static synthetic n1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->o0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->d:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->a(Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getSrCode()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->h:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string v1, "lastSubmit"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string v1, "lastSubmit_srCode"

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->remove(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->B:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->C:Landroid/widget/CheckBox;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getShowLog()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getSrCode()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->v:Lcom/huawei/phoneservice/feedback/adapter/f;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    const/4 v1, -0x1

    .line 73
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/adapter/f;->m(I)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->q:Landroid/widget/TextView;

    .line 77
    .line 78
    const-string v1, ""

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 84
    .line 85
    invoke-direct {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;-><init>()V

    .line 86
    .line 87
    .line 88
    :goto_1
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemType()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    new-instance v0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 110
    .line 111
    move-object v1, v0

    .line 112
    move-object v4, v5

    .line 113
    invoke-direct/range {v1 .. v6}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :goto_2
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->t()V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 123
    .line 124
    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->K:Z

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setShowLog(Z)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->C:Landroid/widget/CheckBox;

    .line 130
    .line 131
    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->K:Z

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v1, "break cancel "

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getLogsSize()J

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, " "

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getShowLog()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->J:Z

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string v1, "ProblemSuggestActivity_"

    .line 182
    .line 183
    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->y()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->d1(Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    const/4 v0, 0x0

    .line 196
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->R:Z

    .line 197
    .line 198
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getShowLog()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->z0()V

    .line 207
    .line 208
    .line 209
    :cond_6
    return-void
.end method

.method static synthetic o1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->q:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private p0()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->N:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->haveMedias()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/huawei/phoneservice/feedbackcommon/utils/UriSerializer;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/UriSerializer;-><init>()V

    .line 20
    .line 21
    .line 22
    const-class v2, Landroid/net/Uri;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 39
    .line 40
    iget v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->o:I

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->r:Landroid/widget/TextView;

    .line 46
    .line 47
    :goto_1
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->q:Landroid/widget/TextView;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :goto_2
    invoke-virtual {v1, v2}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setProblemName(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getSrCode()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->h:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    const-string v1, "lastSubmit"

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    const-string v1, "lastSubmit_srCode"

    .line 82
    .line 83
    :goto_3
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const v3, 0x2a300

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1, v0, v3}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->put(Ljava/lang/String;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 108
    .line 109
    const-string v3, "Submit"

    .line 110
    .line 111
    invoke-interface {v0, v1, v3, v2}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->onClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-virtual {v0, v1, v1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->h(II)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    .line 121
    .line 122
    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->J:Z

    .line 123
    .line 124
    invoke-virtual {v0, p0, v1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->m(Landroid/content/Context;Z)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method static synthetic p1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->o:I

    .line 2
    .line 3
    return p0
.end method

.method private q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setParentId(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setChildId(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setProblemDesc(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->a(Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getMedias()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->t()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setContact(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 45
    .line 46
    iget-boolean v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->K:Z

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setShowLog(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->v:Lcom/huawei/phoneservice/feedback/adapter/f;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/4 v2, -0x1

    .line 56
    invoke-virtual {v0, v2}, Lcom/huawei/phoneservice/feedback/adapter/f;->m(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->q:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->w:Landroid/widget/EditText;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemDesc()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->x:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getMedias()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->c(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->A:Landroid/widget/EditText;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getContact()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->C:Landroid/widget/CheckBox;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getShowLog()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->d:Landroid/app/AlertDialog;

    .line 109
    .line 110
    if-eqz p0, :cond_2

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method

.method static synthetic q1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->h:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    .line 2
    .line 3
    return-object p0
.end method

.method private r0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->feedbackLogEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->feedbackNoticeEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "zh"

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "zh-Hant"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string v0, "zh-tw"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string v0, "zh-cn"

    .line 56
    .line 57
    :cond_2
    :goto_0
    sget-object v1, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    .line 58
    .line 59
    new-instance v2, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$w;

    .line 60
    .line 61
    const-class v3, Lcom/huawei/phoneservice/feedbackcommon/entity/QueryIsoLanguageResponse;

    .line 62
    .line 63
    invoke-direct {v2, p0, v3, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$w;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Ljava/lang/Class;Landroid/app/Activity;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p0, v0, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->queryIsoLanguage(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->D:Landroid/widget/TextView;

    .line 71
    .line 72
    const/16 v0, 0x8

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method static synthetic r1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->E:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method private s0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getManager()Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$i;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$i;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    .line 8
    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    invoke-interface {v0, p0, v2, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;->getUnread(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static synthetic s1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method private t0()V
    .locals 2

    .line 1
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->list_media:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/GridView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->Q:Landroid/widget/GridView;

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->x:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->Q:Landroid/widget/GridView;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->Q:Landroid/widget/GridView;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->g0()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "hideAddAttachment"

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "Y"

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->Q:Landroid/widget/GridView;

    .line 59
    .line 60
    const/16 v0, 0x8

    .line 61
    .line 62
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->Q:Landroid/widget/GridView;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    goto :goto_0

    .line 70
    :goto_1
    return-void
.end method

.method static synthetic t1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->t:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->H0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->w:Landroid/widget/EditText;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$u;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$u;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->A:Landroid/widget/EditText;

    .line 12
    .line 13
    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$v;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$v;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic u1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->G:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v0()V
    .locals 8

    .line 1
    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/utils/CharInputFilter;

    .line 2
    .line 3
    const-string v1, "[&<>\"\'()\"\\n\" ]"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/CharInputFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/huawei/phoneservice/feedbackcommon/utils/EmojiFilter;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/EmojiFilter;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    .line 14
    .line 15
    const/16 v3, 0x1f4

    .line 16
    .line 17
    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    .line 21
    .line 22
    const/16 v4, 0x64

    .line 23
    .line 24
    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->w:Landroid/widget/EditText;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    new-array v6, v5, [Landroid/text/InputFilter;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    aput-object v2, v6, v7

    .line 34
    .line 35
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->A:Landroid/widget/EditText;

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    new-array v4, v4, [Landroid/text/InputFilter;

    .line 42
    .line 43
    aput-object v0, v4, v7

    .line 44
    .line 45
    aput-object v1, v4, v5

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    aput-object v3, v4, v0

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->w:Landroid/widget/EditText;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->A:Landroid/widget/EditText;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->C:Landroid/widget/CheckBox;

    .line 64
    .line 65
    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$k;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$k;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 71
    .line 72
    .line 73
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->cbx_text:I

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$s;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$s;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->C0()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method static synthetic v1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->O:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic w(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->E:Landroid/widget/Button;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->S:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->E:Landroid/widget/Button;

    .line 16
    .line 17
    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->m:Z

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private x0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->E:Landroid/widget/Button;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static synthetic y(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->w0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z0()V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackWebConstants;->getZipFilePath(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->deleteFile(Ljava/io/File;)Z

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->K:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->L:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->O:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->N:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 33
    :goto_1
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->M:Z

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_zipcompressing:I

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->V0(I)V

    .line 40
    .line 41
    .line 42
    :cond_3
    new-instance v0, Landroid/os/Handler;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$m;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$m;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v2, 0x1f4

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public A0()V
    .locals 7

    .line 1
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_tips_continue_to_submit:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_appupdate3_continue:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_common_cancel:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$d;

    .line 20
    .line 21
    invoke-direct {v5, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$d;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$e;

    .line 25
    .line 26
    invoke-direct {v6, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$e;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    .line 27
    .line 28
    .line 29
    move-object v1, p0

    .line 30
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public B0()V
    .locals 7

    .line 1
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_tips_upload_waiting_or_exit_new:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v5, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$f;

    .line 8
    .line 9
    invoke-direct {v5, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$f;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    .line 10
    .line 11
    .line 12
    new-instance v6, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$g;

    .line 13
    .line 14
    invoke-direct {v6, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$g;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v1, p0

    .line 20
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->A()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected F()I
    .locals 0

    .line 1
    sget p0, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_activity_problem_suggest:I

    .line 2
    .line 3
    return p0
.end method

.method protected G()[I
    .locals 2

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    new-array p0, p0, [I

    .line 4
    .line 5
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->ll_category:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput v0, p0, v1

    .line 9
    .line 10
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->txt_style:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aput v0, p0, v1

    .line 14
    .line 15
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->txt_style_2:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    aput v0, p0, v1

    .line 19
    .line 20
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->grid_styles:I

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    aput v0, p0, v1

    .line 24
    .line 25
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->ll_description:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    aput v0, p0, v1

    .line 29
    .line 30
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->rl_description:I

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    aput v0, p0, v1

    .line 34
    .line 35
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->ll_contact:I

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    aput v0, p0, v1

    .line 39
    .line 40
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->problem_suggest_tv_privacy:I

    .line 41
    .line 42
    const/4 v1, 0x7

    .line 43
    aput v0, p0, v1

    .line 44
    .line 45
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->edit_contact:I

    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    aput v0, p0, v1

    .line 50
    .line 51
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->cbx_log:I

    .line 52
    .line 53
    const/16 v1, 0x9

    .line 54
    .line 55
    aput v0, p0, v1

    .line 56
    .line 57
    return-object p0
.end method

.method protected H()V
    .locals 4

    .line 1
    const-string v0, "ProblemSuggestActivity_"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->I:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 4
    .line 5
    sget-object v2, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->b:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->r0()V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isConnectionAvailable(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->INTERNET_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_0
    const-string v1, "feedback"

    .line 26
    .line 27
    invoke-static {p0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->get(Landroid/content/Context;Ljava/lang/String;)Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->h:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    new-instance v1, Lcom/huawei/secure/android/common/intent/SafeIntent;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    const-string v2, "problem_info"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->hasExtra(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v1, 0x0

    .line 67
    :goto_1
    invoke-direct {p0, v1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->C:Landroid/widget/CheckBox;

    .line 71
    .line 72
    iget-boolean v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->K:Z

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->C:Landroid/widget/CheckBox;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->J:Z

    .line 84
    .line 85
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setShowLog(Z)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v2, "   init data isChooseZip\uff1a"

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->J:Z

    .line 101
    .line 102
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {v0, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method protected I()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->x:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->a(Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$b;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->u0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->q:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->E:Landroid/widget/Button;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->I:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->F:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected J()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "isSelect"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "1"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->K:Z

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    xor-int/2addr v0, v1

    .line 21
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->S:Z

    .line 22
    .line 23
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->faq_sdk_feedback:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackAbstractBaseActivity;->setTitle(I)V

    .line 26
    .line 27
    .line 28
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->description:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    sget v3, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_problem_question_info_advice:I

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v3, " "

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    sget v4, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_required_fields:I

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->feedback_contact_view:I

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    sget v5, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_problem_contact_type:I

    .line 99
    .line 100
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->ll_category:I

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/widget/LinearLayout;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->s:Landroid/widget/LinearLayout;

    .line 133
    .line 134
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->txt_style_title:I

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Landroid/widget/TextView;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->p:Landroid/widget/TextView;

    .line 143
    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    sget v4, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_problem_type:I

    .line 150
    .line 151
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    sget v3, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_mandatory:I

    .line 162
    .line 163
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->txt_style:I

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Landroid/widget/TextView;

    .line 184
    .line 185
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->q:Landroid/widget/TextView;

    .line 186
    .line 187
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->txt_style_2:I

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Landroid/widget/TextView;

    .line 194
    .line 195
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->r:Landroid/widget/TextView;

    .line 196
    .line 197
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->grid_styles:I

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 204
    .line 205
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 206
    .line 207
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->edit_desc:I

    .line 208
    .line 209
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Landroid/widget/EditText;

    .line 214
    .line 215
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->w:Landroid/widget/EditText;

    .line 216
    .line 217
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->txt_number:I

    .line 218
    .line 219
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Landroid/widget/TextView;

    .line 224
    .line 225
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->y:Landroid/widget/TextView;

    .line 226
    .line 227
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->tv_tryagain:I

    .line 228
    .line 229
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Landroid/widget/TextView;

    .line 234
    .line 235
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->F:Landroid/widget/TextView;

    .line 236
    .line 237
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->tv_progress:I

    .line 238
    .line 239
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Landroid/widget/TextView;

    .line 244
    .line 245
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->t:Landroid/widget/TextView;

    .line 246
    .line 247
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->y:Landroid/widget/TextView;

    .line 248
    .line 249
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    sget v3, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_problem_input_number:I

    .line 254
    .line 255
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const/4 v3, 0x0

    .line 260
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    const/16 v5, 0x1f4

    .line 265
    .line 266
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->t0()V

    .line 282
    .line 283
    .line 284
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->feedback_contact_red_star:I

    .line 285
    .line 286
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Landroid/widget/ImageView;

    .line 291
    .line 292
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const-string v4, "contactNotNecessary"

    .line 297
    .line 298
    invoke-interface {v2, v4}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const-string v4, "Y"

    .line 303
    .line 304
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    iput-boolean v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->X:Z

    .line 309
    .line 310
    if-eqz v2, :cond_0

    .line 311
    .line 312
    const/16 v2, 0x8

    .line 313
    .line 314
    goto :goto_0

    .line 315
    :cond_0
    move v2, v3

    .line 316
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->edit_contact:I

    .line 320
    .line 321
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Landroid/widget/EditText;

    .line 326
    .line 327
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->A:Landroid/widget/EditText;

    .line 328
    .line 329
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->cbx_host:I

    .line 330
    .line 331
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 336
    .line 337
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->B:Landroid/widget/RelativeLayout;

    .line 338
    .line 339
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->cbx_log:I

    .line 340
    .line 341
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Landroid/widget/CheckBox;

    .line 346
    .line 347
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->C:Landroid/widget/CheckBox;

    .line 348
    .line 349
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->problem_suggest_tv_privacy:I

    .line 350
    .line 351
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Landroid/widget/TextView;

    .line 356
    .line 357
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->D:Landroid/widget/TextView;

    .line 358
    .line 359
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->btn_submit:I

    .line 360
    .line 361
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Landroid/widget/Button;

    .line 366
    .line 367
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->E:Landroid/widget/Button;

    .line 368
    .line 369
    invoke-static {p0, v0}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/utils/b;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 370
    .line 371
    .line 372
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->layout_loading:I

    .line 373
    .line 374
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Landroid/widget/LinearLayout;

    .line 379
    .line 380
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->G:Landroid/widget/LinearLayout;

    .line 381
    .line 382
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->bg_dismiss:I

    .line 383
    .line 384
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Landroid/widget/Button;

    .line 389
    .line 390
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->H:Landroid/widget/Button;

    .line 391
    .line 392
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->scroll_view:I

    .line 393
    .line 394
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Landroid/widget/ScrollView;

    .line 399
    .line 400
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->P:Landroid/widget/ScrollView;

    .line 401
    .line 402
    invoke-virtual {v0, v3}, Landroid/view/View;->setOverScrollMode(I)V

    .line 403
    .line 404
    .line 405
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->ll_phone_or_email:I

    .line 406
    .line 407
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Landroid/widget/LinearLayout;

    .line 412
    .line 413
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->z:Landroid/widget/LinearLayout;

    .line 414
    .line 415
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->feedback_problem_noticeView:I

    .line 416
    .line 417
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 422
    .line 423
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->I:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 424
    .line 425
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->problem_suggest_permission_tip:I

    .line 426
    .line 427
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Lcom/huawei/phoneservice/feedback/widget/PermissionTipView;

    .line 432
    .line 433
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->e:Lcom/huawei/phoneservice/feedback/widget/PermissionTipView;

    .line 434
    .line 435
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->V()V

    .line 436
    .line 437
    .line 438
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->v0()V

    .line 439
    .line 440
    .line 441
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->p:Landroid/widget/TextView;

    .line 442
    .line 443
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 448
    .line 449
    .line 450
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->q:Landroid/widget/TextView;

    .line 451
    .line 452
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 457
    .line 458
    .line 459
    return-void
.end method

.method public Z0(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/entity/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_0
    new-array v6, v1, [Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    move v7, v2

    .line 14
    :goto_1
    if-ge v0, v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/huawei/phoneservice/feedback/entity/b;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/huawei/phoneservice/feedback/entity/b;->b:Ljava/lang/String;

    .line 23
    .line 24
    aput-object v2, v6, v0

    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/huawei/phoneservice/feedback/entity/b;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/huawei/phoneservice/feedback/entity/b;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getParentId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    move v7, v0

    .line 47
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_problem_type:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_common_cancel:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    new-instance v8, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$z;

    .line 63
    .line 64
    invoke-direct {v8, p0, p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$z;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    move-object v2, p0

    .line 68
    move-object v3, p0

    .line 69
    invoke-virtual/range {v2 .. v8}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->O(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getMediaItem(I)Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->a(Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->T()V

    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->INTERNET_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->I:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-virtual {v0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->I:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-virtual {p1, v2}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setVisibility(I)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->I:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_0
    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->V:Z

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->I:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setVisibility(I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->s:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->o:I

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    if-eqz p1, :cond_1

    const-string v0, "1004003"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setProblemType(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iput-boolean v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->k:Z

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object p1

    const-string v0, "accessToken"

    invoke-interface {p1, v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqStringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->feedbackHistoryEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->k:Z

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    iget p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->j:I

    if-gtz p1, :cond_3

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->s0()V

    :cond_3
    :goto_0
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->feedbackContactEnabled()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->z:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->G0()V

    :goto_1
    return-void
.end method

.method public a(Lcom/huawei/phoneservice/feedback/entity/b;)V
    .locals 9

    .line 3
    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/huawei/phoneservice/feedback/entity/b;->d:Ljava/util/List;

    if-nez v1, :cond_1

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    new-array v6, v1, [Ljava/lang/String;

    const/4 v2, -0x1

    move v7, v2

    :goto_2
    if-ge v0, v1, :cond_3

    iget-object v2, p1, Lcom/huawei/phoneservice/feedback/entity/b;->d:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/phoneservice/feedback/entity/e;

    iget-object v2, v2, Lcom/huawei/phoneservice/feedback/entity/e;->b:Ljava/lang/String;

    aput-object v2, v6, v0

    iget-object v2, p1, Lcom/huawei/phoneservice/feedback/entity/b;->d:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/phoneservice/feedback/entity/e;

    iget-object v2, v2, Lcom/huawei/phoneservice/feedback/entity/e;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v3}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getChildId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v7, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    if-nez p1, :cond_4

    return-void

    :cond_4
    iget-object v4, p1, Lcom/huawei/phoneservice/feedback/entity/b;->b:Ljava/lang/String;

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_common_cancel:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$a;

    invoke-direct {v8, p0, p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$a;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Lcom/huawei/phoneservice/feedback/entity/b;)V

    move-object v2, p0

    move-object v3, p0

    invoke-virtual/range {v2 .. v8}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->O(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public a(Lcom/huawei/phoneservice/feedback/utils/a;)V
    .locals 5

    .line 4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->n:Z

    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->K:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->L:Z

    if-eqz v1, :cond_2

    :cond_0
    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->O:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->J:Z

    if-nez v1, :cond_2

    :cond_1
    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->N:Z

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->J:Z

    if-eqz v1, :cond_3

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->M:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "zipCompressFinished  "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->K:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->L:Z

    xor-int/2addr v4, v2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->O:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->N:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->J:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ProblemSuggestActivity_"

    invoke-static {v3, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/huawei/phoneservice/feedback/utils/a;->b:Lcom/huawei/phoneservice/feedback/utils/a;

    if-ne p1, v1, :cond_4

    iput-boolean v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->m:Z

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->l:Z

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->M:Z

    if-eqz v0, :cond_5

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_zipcompresssuccess:I

    :goto_1
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->V0(I)V

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/huawei/phoneservice/feedback/utils/a;->c:Lcom/huawei/phoneservice/feedback/utils/a;

    if-ne p1, v1, :cond_5

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->m:Z

    iput-boolean v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->l:Z

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->M:Z

    if-eqz v0, :cond_5

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_zipcompressfailed:I

    goto :goto_1

    :cond_5
    :goto_2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$l;

    invoke-direct {v1, p0, p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$l;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Lcom/huawei/phoneservice/feedback/utils/a;)V

    const-wide/16 p0, 0x1f4

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    .line 6
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->d:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->d:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getSrCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_commit_successs:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_submit_successs:I

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v1, p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setProblemId(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getManager()Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;->getSdkListener()Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemListener;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->E:Landroid/widget/Button;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->H:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->H:Landroid/widget/Button;

    new-instance v3, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$h;

    invoke-direct {v3, p0, v1, p1, v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$h;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemListener;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, 0x7d0

    invoke-virtual {v2, v3, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public a(Z)V
    .locals 3

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isCompress()  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->l:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->n:Z

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProblemSuggestActivity_"

    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->m:Z

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->l:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->n:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->E:Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_common_in_submission:I

    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->V0(I)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->H:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public b(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {p0, v0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->Z(Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0, p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->remove(I)Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->x:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getMedias()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->c(Ljava/util/List;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->Q:Landroid/widget/GridView;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->x:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-virtual {p1, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->a(Landroid/content/Context;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 3
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->i0()V

    return-void
.end method

.method public c(I)V
    .locals 0

    .line 2
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqToastUtils;->makeText(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showToast...."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ProblemSuggestActivity_"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->N:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->E:Landroid/widget/Button;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->N:Z

    return-void
.end method

.method public c1(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->J:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getFilesSize()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getLogsSize()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    add-long/2addr v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getFilesSize()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    :goto_0
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long p1, v0, v2

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-wide/16 v0, 0x1

    .line 32
    .line 33
    :cond_1
    new-instance p1, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$b;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$b;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$c;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$c;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->N(JLandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getSrCode()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->h:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "lastSubmit"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "lastSubmit_srCode"

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v1, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->remove(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->G:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->H:Landroid/widget/Button;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->x0()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public e()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getInfo()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public f()Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 2
    .line 3
    return-object p0
.end method

.method protected bridge synthetic h0()Lcom/huawei/phoneservice/feedback/mvp/base/f;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->y0()Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/huawei/secure/android/common/intent/SafeIntent;

    .line 5
    .line 6
    invoke-direct {p2, p3}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    const/16 p3, 0x64

    .line 10
    .line 11
    if-ne p1, p3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getData()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 20
    .line 21
    invoke-virtual {p0, p2, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->X(Lcom/huawei/secure/android/common/intent/SafeIntent;Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setMedias(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->x:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->c(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->a(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->d:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->d:Landroid/app/AlertDialog;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->r()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->B0()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->H:Landroid/widget/Button;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->hideIme(Landroid/app/Activity;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->j0()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->D0()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    iget v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->o:I

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getParentId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemDesc()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->haveMedias()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->h:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    const-string v1, "feedBackCache"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->remove(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    move-result v0

    .line 12
    sget v1, Lcom/huawei/phoneservice/feedback/R$id;->txt_style:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->y()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->Z0(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget v1, Lcom/huawei/phoneservice/feedback/R$id;->btn_submit:I

    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->hideIme(Landroid/app/Activity;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->H0()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sget v1, Lcom/huawei/phoneservice/feedback/R$id;->feedback_problem_noticeView:I

    .line 42
    .line 43
    if-ne v0, v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->H()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->tv_tryagain:I

    .line 54
    .line 55
    if-ne p1, v0, :cond_4

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->O:Z

    .line 59
    .line 60
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->F:Landroid/widget/TextView;

    .line 61
    .line 62
    const/16 v0, 0x8

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Ljava/io/File;

    .line 68
    .line 69
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackWebConstants;->getZipFilePath(Landroid/content/Context;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->deleteFile(Ljava/io/File;)Z

    .line 77
    .line 78
    .line 79
    sget p1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_zipcompress_again:I

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->V0(I)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->R:Z

    .line 86
    .line 87
    new-instance p1, Landroid/os/Handler;

    .line 88
    .line 89
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$n;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$n;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    .line 95
    .line 96
    .line 97
    const-wide/16 v1, 0x1f4

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackAbstractBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->Q:Landroid/widget/GridView;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->g0()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->E:Landroid/widget/Button;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/utils/b;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->V()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeBundle;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/huawei/secure/android/common/intent/SafeBundle;-><init>(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "FeedbackBean"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeBundle;->d(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 17
    .line 18
    const-string v1, "CacheMap"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeBundle;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->saveMapOnSaveInstanceState(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    move v4, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v2

    .line 40
    :goto_0
    iput-boolean v4, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->U:Z

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getLogsSize()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    cmp-long v1, v4, v6

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    move v2, v3

    .line 55
    :cond_1
    iput-boolean v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->n:Z

    .line 56
    .line 57
    :cond_2
    const-string v1, "isCompress"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeBundle;->a(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->m:Z

    .line 64
    .line 65
    :cond_3
    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lcom/huawei/phoneservice/feedback/R$id;->edit_contact:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget v1, Lcom/huawei/phoneservice/feedback/R$id;->edit_desc:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->N0(Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 5

    .line 1
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lcom/huawei/phoneservice/feedback/R$menu;->feedback_sdk_problem_menu_item:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 11
    .line 12
    .line 13
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->feedback_sdk_show_history:I

    .line 14
    .line 15
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget v2, Lcom/huawei/phoneservice/feedback/R$id;->menu_history:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/widget/ImageView;

    .line 30
    .line 31
    new-instance v3, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;

    .line 32
    .line 33
    invoke-direct {v3, p0}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-virtual {v3, v4}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;->b(Z)Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3, v2}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;->a(Landroid/view/View;)Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget v3, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->j:I

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;->setBadgeNumber(I)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$y;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$y;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->k:Z

    .line 59
    .line 60
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 61
    .line 62
    .line 63
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 5
    .line 6
    const-string v1, "FeedbackBean"

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getMapOnSaveInstance()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "CacheMap"

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->m:Z

    .line 25
    .line 26
    const-string v0, "isCompress"

    .line 27
    .line 28
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public t(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/entity/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->T()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->P:Landroid/widget/ScrollView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->I:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->E0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->R:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->h:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->U:Z

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string v1, "feedBackCache"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    new-instance v1, Lcom/google/gson/GsonBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/huawei/phoneservice/feedbackcommon/utils/UriDeserializer;

    .line 51
    .line 52
    invoke-direct {v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/UriDeserializer;-><init>()V

    .line 53
    .line 54
    .line 55
    const-class v3, Landroid/net/Uri;

    .line 56
    .line 57
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-class v2, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 66
    .line 67
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->T:Z

    .line 79
    .line 80
    const-wide/16 v1, 0x0

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setLogsSize(J)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    new-instance v0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 87
    .line 88
    invoke-direct {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 92
    .line 93
    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->K:Z

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setShowLog(Z)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->d1(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->G0()V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->haveMedias()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    .line 113
    .line 114
    invoke-virtual {p1, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->a(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->x:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getMedias()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->c(Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    iget-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->R:Z

    .line 129
    .line 130
    if-eqz p1, :cond_3

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->A0()V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    iget-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->T:Z

    .line 137
    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->F0()V

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_1
    return-void
.end method

.method protected y0()Lcom/huawei/phoneservice/feedback/mvp/presenter/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;-><init>(Lcom/huawei/phoneservice/feedback/mvp/contract/a;Landroid/content/Context;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    .line 7
    .line 8
    return-object v0
.end method
