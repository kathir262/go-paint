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
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f1208b9

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/ContractActivity;->b:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f1205f1

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/ContractActivity;->c:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f120452

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/ContractActivity;->d:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A(Lcom/huawei/hicreate/app/ContractActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/ContractActivity;->N()V

    return-void
.end method

.method public static synthetic B(Lcom/huawei/hicreate/app/ContractActivity;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/ContractActivity;->P(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic D()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/ContractActivity;->O()V

    return-void
.end method

.method static bridge synthetic E(Lcom/huawei/hicreate/app/ContractActivity;Landroid/text/TextPaint;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/ContractActivity;->R(Landroid/text/TextPaint;)V

    return-void
.end method

.method private F()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/s;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/s;-><init>(Lcom/huawei/hicreate/app/ContractActivity;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->c(Ljava/lang/Runnable;)V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    sget-object v1, Lcom/huawei/hicreate/app/t;->a:Lcom/huawei/hicreate/app/t;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->U()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/u;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/u;-><init>(Lcom/huawei/hicreate/app/ContractActivity;)V

    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->N(Landroid/content/Context;Ljava/util/function/BiConsumer;)V

    const/4 p0, 0x1

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->t0(Z)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ContractActivity;->M()V

    :goto_0
    return-void
.end method

.method private G(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/ContractActivity;->b:Ljava/lang/String;

    new-instance v1, Lcom/huawei/hicreate/app/ContractActivity$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/ContractActivity$1;-><init>(Lcom/huawei/hicreate/app/ContractActivity;)V

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/huawei/hicreate/app/ContractActivity;->T(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/text/style/ClickableSpan;)V

    return-void
.end method

.method private H(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/ContractActivity;->c:Ljava/lang/String;

    new-instance v1, Lcom/huawei/hicreate/app/ContractActivity$2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/ContractActivity$2;-><init>(Lcom/huawei/hicreate/app/ContractActivity;)V

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/huawei/hicreate/app/ContractActivity;->T(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/text/style/ClickableSpan;)V

    return-void
.end method

.method private I()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/ShareActivity;->a()V

    return-void
.end method

.method private J()Landroid/text/SpannableStringBuilder;
    .locals 9

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "area_id_cn"

    .line 3
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const v1, 0x7f12018a

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    iget-object v6, p0, Lcom/huawei/hicreate/app/ContractActivity;->b:Ljava/lang/String;

    aput-object v6, v2, v5

    iget-object v5, p0, Lcom/huawei/hicreate/app/ContractActivity;->c:Ljava/lang/String;

    aput-object v5, v2, v4

    iget-object v4, p0, Lcom/huawei/hicreate/app/ContractActivity;->d:Ljava/lang/String;

    aput-object v4, v2, v3

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :cond_0
    const v1, 0x7f12003d

    new-array v2, v2, [Ljava/lang/Object;

    const v6, 0x7f12018f

    new-array v7, v4, [Ljava/lang/Object;

    .line 5
    iget-object v8, p0, Lcom/huawei/hicreate/app/ContractActivity;->d:Ljava/lang/String;

    aput-object v8, v7, v5

    .line 6
    invoke-virtual {p0, v6, v7}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    const v6, 0x7f12018d

    .line 7
    invoke-virtual {p0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    const v6, 0x7f12018e

    new-array v7, v3, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/huawei/hicreate/app/ContractActivity;->b:Ljava/lang/String;

    aput-object v8, v7, v5

    iget-object v5, p0, Lcom/huawei/hicreate/app/ContractActivity;->c:Ljava/lang/String;

    aput-object v5, v7, v4

    .line 8
    invoke-virtual {p0, v6, v7}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 9
    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 10
    :goto_0
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/ContractActivity;->d:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/hicreate/app/ContractActivity;->S(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/ContractActivity;->G(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/ContractActivity;->H(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    return-object v0
.end method

.method private K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ContractActivity;->a:Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->h:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/ContractActivity;->J()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/ContractActivity;->a:Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->h:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method private L()V
    .locals 8

    const v0, 0x7f12059a

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f12059b

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f12059c

    .line 3
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v5, 0x1

    aput-object v1, v3, v5

    const/4 v6, 0x2

    aput-object v2, v3, v6

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/ContractActivity;->b:Ljava/lang/String;

    const/4 v7, 0x3

    aput-object v2, v3, v7

    const/16 v2, 0xd

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x4

    aput-object v2, v3, v7

    iget-object v2, p0, Lcom/huawei/hicreate/app/ContractActivity;->d:Ljava/lang/String;

    const/4 v7, 0x5

    aput-object v2, v3, v7

    const v2, 0x7f120599

    .line 6
    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 7
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    invoke-direct {p0, v3, v2}, Lcom/huawei/hicreate/app/ContractActivity;->G(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 9
    iget-object v7, p0, Lcom/huawei/hicreate/app/ContractActivity;->d:Ljava/lang/String;

    invoke-direct {p0, v3, v2, v7}, Lcom/huawei/hicreate/app/ContractActivity;->S(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, v3, v2, v0}, Lcom/huawei/hicreate/app/ContractActivity;->S(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, v3, v2, v1}, Lcom/huawei/hicreate/app/ContractActivity;->S(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/ContractActivity;->a:Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/ContractActivity;->a:Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->b:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    new-array v1, v6, [Ljava/lang/Object;

    const v2, 0x7f1205ef

    .line 15
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    new-array v2, v5, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/huawei/hicreate/app/ContractActivity;->c:Ljava/lang/String;

    aput-object v3, v2, v4

    const v3, 0x7f1205f0

    .line 16
    invoke-virtual {p0, v3, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    const v2, 0x7f12003c

    .line 17
    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 19
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 20
    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/ContractActivity;->H(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/ContractActivity;->a:Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->h:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object p0, p0, Lcom/huawei/hicreate/app/ContractActivity;->a:Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->h:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method private M()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->i()V

    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->E(Z)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ContractActivity;->Q()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic N()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->init(Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic O()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->S()V

    return-void
.end method

.method private synthetic P(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/ContractActivity;->M()V

    return-void
.end method

.method private Q()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method private R(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f0603d9

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setColor(I)V

    const/4 p0, 0x1

    .line 2
    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    const/4 p0, 0x0

    .line 3
    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 4
    invoke-virtual {p1}, Landroid/text/TextPaint;->clearShadowLayer()V

    return-void
.end method

.method private S(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    const/4 v0, -0x1

    if-le p2, v0, :cond_0

    .line 2
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    const v1, 0x7f0604ee

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-direct {v0, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, p2

    const/16 v1, 0x21

    .line 4
    invoke-virtual {p1, v0, p2, p0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 5
    new-instance p0, Landroid/text/style/StyleSpan;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 6
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p3, p2

    .line 7
    invoke-virtual {p1, p0, p2, p3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method private T(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/text/style/ClickableSpan;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    const/4 p2, -0x1

    if-le p0, p2, :cond_0

    .line 2
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p0

    const/16 p3, 0x21

    invoke-virtual {p1, p4, p0, p2, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method private U()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/ContractActivity;->a:Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->i:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    .line 4
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    .line 5
    :cond_1
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v0, v1

    .line 6
    :goto_0
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/StatusBarUtil;->a(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/ContractActivity;->a:Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->i:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, "ContractActivity"

    if-nez p1, :cond_0

    const-string/jumbo p0, "the view is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a01a2

    if-ne v1, v2, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ContractActivity;->I()V

    goto :goto_0

    :cond_1
    const v2, 0x7f0a0066

    if-ne v1, v2, :cond_2

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    const v0, 0x7f080790

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ContractActivity;->F()V

    goto :goto_0

    :cond_2
    const-string p0, "click unknown button"

    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/ContractActivity;->a:Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    .line 3
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->e()Ljava/lang/String;

    move-result-object p1

    const-string v0, "area_id_eu"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/ContractActivity;->a:Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->e(Z)V

    if-eqz v0, :cond_0

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ContractActivity;->L()V

    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ContractActivity;->K()V

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/ContractActivity;->a:Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->a:Lcom/huawei/uikit/hwbutton/widget/HwButton;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "area_id_cn"

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/ContractActivity;->a:Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->a:Lcom/huawei/uikit/hwbutton/widget/HwButton;

    if-eqz p1, :cond_1

    const v1, 0x7f0802b7

    goto :goto_1

    :cond_1
    const v1, 0x7f08029f

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/ContractActivity;->a:Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->a:Lcom/huawei/uikit/hwbutton/widget/HwButton;

    if-eqz p1, :cond_2

    const p1, 0x7f060504

    goto :goto_2

    :cond_2
    const p1, 0x7f060339

    .line 13
    :goto_2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getColor(I)I

    move-result p1

    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/ContractActivity;->a:Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->c:Lcom/huawei/uikit/hwbutton/widget/HwButton;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ContractActivity;->U()V

    return-void
.end method
