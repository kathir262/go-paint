.class public Lcom/huawei/hicreate/app/ContractActivity;
.super Lcom/huawei/hicreate/app/common/CommonBaseActivity;
.source "ContractActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Lcom/huawei/hicreate/app/common/BaseViewModel;",
        ">",
        "Lcom/huawei/hicreate/app/common/CommonBaseActivity<",
        "TVM;>;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/ActivityContractBinding;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f1208d0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/huawei/hicreate/app/ContractActivity;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f120601

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/huawei/hicreate/app/ContractActivity;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f12045b

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/huawei/hicreate/app/ContractActivity;->d:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic B(Lcom/huawei/hicreate/app/ContractActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ContractActivity;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D(Lcom/huawei/hicreate/app/ContractActivity;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/ContractActivity;->Q(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/ContractActivity;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F(Lcom/huawei/hicreate/app/ContractActivity;Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/ContractActivity;->S(Landroid/text/TextPaint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/s;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/s;-><init>(Lcom/huawei/hicreate/app/ContractActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->c(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    new-instance v1, Lcom/huawei/hicreate/app/t;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/huawei/hicreate/app/t;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->U()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lcom/huawei/hicreate/app/u;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/u;-><init>(Lcom/huawei/hicreate/app/ContractActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->N(Landroid/content/Context;Ljava/util/function/BiConsumer;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    invoke-static {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->t0(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ContractActivity;->N()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private H(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ContractActivity;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/ContractActivity$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/ContractActivity$1;-><init>(Lcom/huawei/hicreate/app/ContractActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/huawei/hicreate/app/ContractActivity;->U(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/text/style/ClickableSpan;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private I(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ContractActivity;->c:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/ContractActivity$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/ContractActivity$2;-><init>(Lcom/huawei/hicreate/app/ContractActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/huawei/hicreate/app/ContractActivity;->U(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/text/style/ClickableSpan;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private J()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/ShareActivity;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private K()Landroid/text/SpannableStringBuilder;
    .locals 5

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "area_id_cn"

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/app/ContractActivity;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/huawei/hicreate/app/ContractActivity;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/huawei/hicreate/app/ContractActivity;->d:Ljava/lang/String;

    .line 23
    .line 24
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f120192

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/ContractActivity;->d:Ljava/lang/String;

    .line 40
    .line 41
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const v2, 0x7f120197

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const v2, 0x7f120195

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, p0, Lcom/huawei/hicreate/app/ContractActivity;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/huawei/hicreate/app/ContractActivity;->c:Ljava/lang/String;

    .line 62
    .line 63
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const v4, 0x7f120196

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const v2, 0x7f12003e

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, p0, Lcom/huawei/hicreate/app/ContractActivity;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/hicreate/app/ContractActivity;->T(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/ContractActivity;->H(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/ContractActivity;->I(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method private L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ContractActivity;->a:Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->h:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ContractActivity;->K()Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/ContractActivity;->a:Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->h:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 15
    .line 16
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private M()V
    .locals 8

    .line 1
    const v0, 0x7f1205a9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f1205aa

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    const v1, 0x7f1205ab

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, p0, Lcom/huawei/hicreate/app/ContractActivity;->b:Ljava/lang/String;

    .line 23
    .line 24
    const/16 v1, 0xd

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v6, p0, Lcom/huawei/hicreate/app/ContractActivity;->d:Ljava/lang/String;

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    move-object v2, v7

    .line 34
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const v2, 0x7f1205a8

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v2, v1}, Lcom/huawei/hicreate/app/ContractActivity;->H(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/huawei/hicreate/app/ContractActivity;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {p0, v2, v1, v3}, Lcom/huawei/hicreate/app/ContractActivity;->T(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v2, v1, v0}, Lcom/huawei/hicreate/app/ContractActivity;->T(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v2, v1, v7}, Lcom/huawei/hicreate/app/ContractActivity;->T(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/huawei/hicreate/app/ContractActivity;->a:Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->b:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/huawei/hicreate/app/ContractActivity;->a:Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->b:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/huawei/hicreate/app/ContractActivity;->c:Ljava/lang/String;

    .line 85
    .line 86
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const v2, 0x7f1205fe

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 105
    .line 106
    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/ContractActivity;->I(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/huawei/hicreate/app/ContractActivity;->a:Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->h:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lcom/huawei/hicreate/app/ContractActivity;->a:Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    .line 120
    .line 121
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->h:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 122
    .line 123
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private N()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->E(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ContractActivity;->R()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic O()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->init(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic P()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->S()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic Q(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ContractActivity;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private R()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private S(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f0603dc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private T(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, -0x1

    .line 6
    if-le p2, v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 9
    .line 10
    const v1, 0x7f0604f1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-direct {v0, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, p2

    .line 25
    const/16 v1, 0x21

    .line 26
    .line 27
    invoke-virtual {p1, v0, p2, p0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Landroid/text/style/StyleSpan;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {p0, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    add-int/2addr p3, p2

    .line 41
    invoke-virtual {p1, p0, p2, p3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private U(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/text/style/ClickableSpan;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p2, -0x1

    .line 6
    if-le p0, p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    add-int/2addr p2, p0

    .line 13
    const/16 p3, 0x21

    .line 14
    .line 15
    invoke-virtual {p1, p4, p0, p2, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private V()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/ContractActivity;->a:Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->i:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :goto_0
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/StatusBarUtil;->a(Landroid/content/Context;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 43
    .line 44
    iget-object p0, p0, Lcom/huawei/hicreate/app/ContractActivity;->a:Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->i:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string v0, "ContractActivity"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "the view is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0x7f0a01a5

    .line 16
    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ContractActivity;->J()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const v2, 0x7f0a0067

    .line 25
    .line 26
    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    const v0, 0x7f08079b

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ContractActivity;->G()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p0, "click unknown button"

    .line 44
    .line 45
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/huawei/hicreate/app/ContractActivity;->a:Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "area_id_eu"

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lcom/huawei/hicreate/app/ContractActivity;->a:Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->e(Z)V

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ContractActivity;->M()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ContractActivity;->L()V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/ContractActivity;->a:Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->a:Lcom/huawei/uikit/hwbutton/widget/HwButton;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "area_id_cn"

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object v0, p0, Lcom/huawei/hicreate/app/ContractActivity;->a:Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->a:Lcom/huawei/uikit/hwbutton/widget/HwButton;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    const v1, 0x7f0802ba

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const v1, 0x7f0802a2

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/huawei/hicreate/app/ContractActivity;->a:Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->a:Lcom/huawei/uikit/hwbutton/widget/HwButton;

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    const p1, 0x7f060507

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    const p1, 0x7f06033c

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :goto_3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/huawei/hicreate/app/ContractActivity;->a:Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->c:Lcom/huawei/uikit/hwbutton/widget/HwButton;

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ContractActivity;->V()V

    .line 103
    .line 104
    .line 105
    return-void
.end method
