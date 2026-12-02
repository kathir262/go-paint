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

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/about/view/AboutActivity;->ajc$preClinit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->b:Z

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic B(Lcom/huawei/hicreate/app/about/view/AboutActivity;Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/about/view/AboutActivity;->L(Landroid/text/TextPaint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "AboutActivity"

    .line 6
    .line 7
    const-string v0, "callHotline clicked but not support sim"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->callHotline(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private E()Landroid/text/SpannableStringBuilder;
    .locals 5

    .line 1
    const v0, 0x7f1208d0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f120601

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f12003c

    .line 16
    .line 17
    .line 18
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/huawei/hicreate/app/about/view/AboutActivity$3;

    .line 32
    .line 33
    invoke-direct {v4, p0}, Lcom/huawei/hicreate/app/about/view/AboutActivity$3;-><init>(Lcom/huawei/hicreate/app/about/view/AboutActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v3, v2, v0, v4}, Lcom/huawei/hicreate/app/about/view/AboutActivity;->H(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/text/style/ClickableSpan;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/huawei/hicreate/app/about/view/AboutActivity$4;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/about/view/AboutActivity$4;-><init>(Lcom/huawei/hicreate/app/about/view/AboutActivity;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v3, v2, v1, v0}, Lcom/huawei/hicreate/app/about/view/AboutActivity;->H(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/text/style/ClickableSpan;)V

    .line 45
    .line 46
    .line 47
    return-object v3
.end method

.method private F()Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/about/view/AboutActivity$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/about/view/AboutActivity$2;-><init>(Lcom/huawei/hicreate/app/about/view/AboutActivity;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    const v2, 0x7f1202eb

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/16 v2, 0x21

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v0, v3, p0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method private G()Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/about/view/AboutActivity$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/about/view/AboutActivity$1;-><init>(Lcom/huawei/hicreate/app/about/view/AboutActivity;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    const v2, 0x7f12002c

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/16 v2, 0x21

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v0, v3, p0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method private H(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/text/style/ClickableSpan;)V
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

.method private I()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "android.hardware.telephony"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->b:Z

    .line 14
    .line 15
    iget-object v1, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->r:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x4

    .line 24
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->b:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->b:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method static final synthetic J(Lcom/huawei/hicreate/app/about/view/AboutActivity;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 1

    .line 1
    const-string p2, "AboutActivity"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "the view is null"

    .line 6
    .line 7
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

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
    move-result p1

    .line 15
    const v0, 0x7f0a02e4

    .line 16
    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/AboutActivity;->D()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const v0, 0x7f0a02e3

    .line 25
    .line 26
    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/AboutActivity;->K()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string p0, "click unknown button"

    .line 34
    .line 35
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private K()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->jumpToCollectPersonalInfo(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private L(Landroid/text/TextPaint;)V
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

.method private M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :goto_0
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/StatusBarUtil;->a(Landroid/content/Context;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    const/high16 v2, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v1, v2

    .line 33
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 38
    .line 39
    iget-object p0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static synthetic ajc$preClinit()V
    .locals 9

    .line 1
    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    .line 2
    .line 3
    const-string v0, "AboutActivity.java"

    .line 4
    .line 5
    const-class v1, Lcom/huawei/hicreate/app/about/view/AboutActivity;

    .line 6
    .line 7
    invoke-direct {v8, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "1"

    .line 11
    .line 12
    const-string v2, "onClick"

    .line 13
    .line 14
    const-string v3, "com.huawei.hicreate.app.about.view.AboutActivity"

    .line 15
    .line 16
    const-string v4, "android.view.View"

    .line 17
    .line 18
    const-string v5, "view"

    .line 19
    .line 20
    const-string v6, ""

    .line 21
    .line 22
    const-string v7, "void"

    .line 23
    .line 24
    move-object v0, v8

    .line 25
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x51

    .line 30
    .line 31
    const-string v2, "method-execution"

    .line 32
    .line 33
    invoke-virtual {v8, v2, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->c:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 38
    .line 39
    return-void
.end method

.method private initActionBar()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->a:Lhuawei/android/widget/HwToolbar;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f120025

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->a:Lhuawei/android/widget/HwToolbar;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setActionBar(Landroid/widget/Toolbar;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setHomeButtonEnabled(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private initView()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/AboutActivity;->initActionBar()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, 0x7e7

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-wide/16 v3, 0x7ea

    .line 32
    .line 33
    invoke-virtual {v0, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->e()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "area_id_cn"

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    iget-object v3, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 52
    .line 53
    const v4, 0x7f120028

    .line 54
    .line 55
    .line 56
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-string v4, "area_id_eu"

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    iget-object v3, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    .line 77
    .line 78
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 79
    .line 80
    const v4, 0x7f120029

    .line 81
    .line 82
    .line 83
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const-string v4, "area_id_ru"

    .line 96
    .line 97
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    iget-object v3, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    .line 104
    .line 105
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 106
    .line 107
    const v4, 0x7f12002b

    .line 108
    .line 109
    .line 110
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    iget-object v3, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    .line 123
    .line 124
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 125
    .line 126
    const v4, 0x7f12002a

    .line 127
    .line 128
    .line 129
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p0, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    .line 148
    .line 149
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 150
    .line 151
    const v3, 0x7f1201ca

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-wide/16 v4, 0x0

    .line 159
    .line 160
    invoke-static {v3, v4, v5}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->s(Ljava/lang/Object;J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    invoke-virtual {v0, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/AboutActivity;->I()V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 177
    .line 178
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_3

    .line 186
    .line 187
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->j:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 190
    .line 191
    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/AboutActivity;->F()Landroid/text/SpannableStringBuilder;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    .line 199
    .line 200
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->j:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 201
    .line 202
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    .line 210
    .line 211
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->j:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    .line 217
    .line 218
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->n:Landroid/widget/LinearLayout;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    .line 225
    .line 226
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->j:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 227
    .line 228
    const/4 v1, 0x4

    .line 229
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    .line 233
    .line 234
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->n:Landroid/widget/LinearLayout;

    .line 235
    .line 236
    const/16 v1, 0x8

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    .line 242
    .line 243
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->o:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 244
    .line 245
    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/AboutActivity;->G()Landroid/text/SpannableStringBuilder;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    .line 253
    .line 254
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->o:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 255
    .line 256
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    .line 264
    .line 265
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 266
    .line 267
    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/AboutActivity;->E()Landroid/text/SpannableStringBuilder;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    .line 275
    .line 276
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 277
    .line 278
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    .line 286
    .line 287
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 288
    .line 289
    const v1, 0x7f06016e

    .line 290
    .line 291
    .line 292
    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 297
    .line 298
    .line 299
    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/AboutActivity;->M()V

    .line 300
    .line 301
    .line 302
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->c:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lcom/huawei/hicreate/app/about/view/AboutActivity$AjcClosure1;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/about/view/AboutActivity$AjcClosure1;-><init>([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const p0, 0x11010

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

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
    invoke-static {p1}, Lcom/huawei/hicreate/databinding/ActivityAboutBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity;->a:Lcom/huawei/hicreate/databinding/ActivityAboutBinding;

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
    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/AboutActivity;->initView()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onNavigateUp()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/app/Activity;->onNavigateUp()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method
