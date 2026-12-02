.class public Lcom/huawei/hicreate/app/about/view/AboutActivity;
.super Lcom/huawei/hicreate/app/common/CommonBaseActivity;
.source "AboutActivity.java"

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


# static fields
.field private static synthetic c:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/about/view/AboutActivity;->ajc$preClinit()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->b:Z

    return-void
.end method

.method static bridge synthetic A(Lcom/huawei/hicreate/app/about/view/AboutActivity;Landroid/text/TextPaint;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/about/view/AboutActivity;->K(Landroid/text/TextPaint;)V

    return-void
.end method

.method private B()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->b:Z

    if-nez v0, :cond_0

    const-string p0, "AboutActivity"

    const-string v0, "callHotline clicked but not support sim"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->callHotline(Landroid/content/Context;)V

    return-void
.end method

.method private D()Landroid/text/SpannableStringBuilder;
    .locals 5

    const v0, 0x7f1208b9

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1205f1

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const v3, 0x7f12003b

    .line 3
    invoke-virtual {p0, v3, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 4
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 5
    new-instance v4, Lcom/huawei/hicreate/app/about/view/AboutActivity$3;

    invoke-direct {v4, p0}, Lcom/huawei/hicreate/app/about/view/AboutActivity$3;-><init>(Lcom/huawei/hicreate/app/about/view/AboutActivity;)V

    invoke-direct {p0, v3, v2, v0, v4}, Lcom/huawei/hicreate/app/about/view/AboutActivity;->G(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/text/style/ClickableSpan;)V

    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/about/view/AboutActivity$4;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/about/view/AboutActivity$4;-><init>(Lcom/huawei/hicreate/app/about/view/AboutActivity;)V

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/huawei/hicreate/app/about/view/AboutActivity;->G(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/text/style/ClickableSpan;)V

    return-object v3
.end method

.method private E()Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/about/view/AboutActivity$2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/about/view/AboutActivity$2;-><init>(Lcom/huawei/hicreate/app/about/view/AboutActivity;)V

    .line 2
    new-instance v1, Landroid/text/SpannableStringBuilder;

    const v2, 0x7f1202e3

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    const/4 v2, 0x0

    const/16 v3, 0x21

    invoke-virtual {v1, v0, v2, p0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v1
.end method

.method private F()Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/about/view/AboutActivity$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/about/view/AboutActivity$1;-><init>(Lcom/huawei/hicreate/app/about/view/AboutActivity;)V

    .line 2
    new-instance v1, Landroid/text/SpannableStringBuilder;

    const v2, 0x7f12002b

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    const/4 v2, 0x0

    const/16 v3, 0x21

    invoke-virtual {v1, v0, v2, p0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v1
.end method

.method private G(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/text/style/ClickableSpan;)V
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

.method private H()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "android.hardware.telephony"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->b:Z

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->r:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->b:Z

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClickable(Z)V

    .line 5
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->b:Z

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method static final synthetic I(Lcom/huawei/hicreate/app/about/view/AboutActivity;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 1

    const-string p2, "AboutActivity"

    if-nez p1, :cond_0

    const-string/jumbo p0, "the view is null"

    .line 1
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a02e0

    if-ne p1, v0, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/AboutActivity;->B()V

    goto :goto_0

    :cond_1
    const v0, 0x7f0a02df

    if-ne p1, v0, :cond_2

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/AboutActivity;->J()V

    goto :goto_0

    :cond_2
    const-string p0, "click unknown button"

    .line 5
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private J()V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->jumpToCollectPersonalInfo(Landroid/content/Context;)V

    return-void
.end method

.method private K(Landroid/text/TextPaint;)V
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

.method private L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    .line 4
    :cond_1
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v0, v1

    .line 5
    :goto_0
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/StatusBarUtil;->a(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static synthetic ajc$preClinit()V
    .locals 9

    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    const-class v0, Lcom/huawei/hicreate/app/about/view/AboutActivity;

    const-string v1, "AboutActivity.java"

    invoke-direct {v8, v1, v0}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "1"

    const-string/jumbo v2, "onClick"

    const-string v3, "com.huawei.hicreate.app.about.view.AboutActivity"

    const-string v4, "android.view.View"

    const-string/jumbo v5, "view"

    const-string v6, ""

    const-string/jumbo v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const-string v1, "method-execution"

    const/16 v2, 0x4f

    invoke-virtual {v8, v1, v0, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->c:Lorg/aspectj/lang/JoinPoint$StaticPart;

    return-void
.end method

.method private initActionBar()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->a:Lhuawei/android/widget/HwToolbar;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120025

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhuawei/android/widget/HwToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->a:Lhuawei/android/widget/HwToolbar;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setActionBar(Landroid/widget/Toolbar;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setHomeButtonEnabled(Z)V

    return-void
.end method

.method private initView()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/AboutActivity;->initActionBar()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->e(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    const-wide/16 v2, 0x7e7

    .line 5
    invoke-virtual {v0, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x7e9

    .line 6
    invoke-virtual {v0, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    .line 8
    iget-object v3, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const v6, 0x7f120028

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v1

    aput-object v0, v5, v4

    invoke-virtual {p0, v6, v5}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->e()Ljava/lang/String;

    move-result-object v3

    const-string v6, "area_id_eu"

    .line 10
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 11
    iget-object v3, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const v6, 0x7f120029

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v1

    aput-object v0, v5, v4

    invoke-virtual {p0, v6, v5}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v3, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const v6, 0x7f12002a

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v1

    aput-object v0, v5, v4

    invoke-virtual {p0, v6, v5}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    :goto_0
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    .line 15
    iget-object v2, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const v3, 0x7f1201c2

    .line 16
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-static {v3, v4, v5}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->r(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/AboutActivity;->H()V

    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->j:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/AboutActivity;->E()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->j:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->j:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 25
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->j:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->n:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 27
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->o:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/AboutActivity;->F()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->o:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/AboutActivity;->D()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const v1, 0x7f06016c

    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/AboutActivity;->L()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->c:Lorg/aspectj/lang/JoinPoint$StaticPart;

    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object v0, v2, p0

    new-instance p0, Lcom/huawei/hicreate/app/about/view/AboutActivity$AjcClosure1;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/about/view/AboutActivity$AjcClosure1;-><init>([Ljava/lang/Object;)V

    const p1, 0x11010

    invoke-virtual {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    .line 3
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/AboutActivity;->initView()V

    return-void
.end method

.method public onNavigateUp()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->onNavigateUp()Z

    move-result p0

    return p0
.end method
