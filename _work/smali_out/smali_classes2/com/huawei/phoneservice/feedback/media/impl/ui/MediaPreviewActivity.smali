.class public Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;
.super Lcom/huawei/phoneservice/feedback/media/impl/ui/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$b;
    }
.end annotation


# instance fields
.field protected d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/phoneservice/feedback/media/impl/bean/d;",
            ">;"
        }
    .end annotation
.end field

.field protected e:Landroidx/viewpager2/widget/ViewPager2;

.field protected f:Lcom/huawei/phoneservice/feedback/media/impl/adapter/c;

.field private g:I

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private j:Landroid/widget/TextView;

.field private k:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$b;

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/BaseActivity;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->g:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->l:Ljava/util/List;

    return-void
.end method

.method static synthetic O(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;I)I
    .locals 0

    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->g:I

    return p1
.end method

.method static synthetic P(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->j:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic Q(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->m:Z

    return p1
.end method

.method static synthetic R(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;)I
    .locals 0

    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->g:I

    return p0
.end method

.method private S()V
    .locals 14

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->h:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    :goto_1
    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->h:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    neg-int v5, v5

    int-to-float v5, v5

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    move v7, v6

    goto :goto_3

    :cond_3
    move v7, v1

    :goto_3
    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move v1, v6

    :goto_4
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v8, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->l:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    xor-int/lit8 v10, v0, 0x1

    invoke-virtual {v9, v10}, Landroid/view/View;->setEnabled(Z)V

    new-array v10, v3, [Landroid/animation/Animator;

    const/4 v11, 0x2

    new-array v12, v11, [F

    aput v7, v12, v2

    aput v1, v12, v3

    const-string v13, "alpha"

    invoke-static {v9, v13, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    aput-object v12, v10, v2

    invoke-virtual {v6, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v10

    sget v12, Lcom/huawei/phoneservice/feedback/R$id;->ftw_title:I

    if-ne v10, v12, :cond_5

    new-array v10, v3, [Landroid/animation/Animator;

    new-array v11, v11, [F

    aput v4, v11, v2

    aput v5, v11, v3

    const-string v12, "translationY"

    invoke-static {v9, v12, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    aput-object v9, v10, v2

    invoke-virtual {v6, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_5

    :cond_6
    const-wide/16 v0, 0x15e

    invoke-virtual {v6, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    iput-boolean v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->m:Z

    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$a;

    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$a;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;)V

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private T()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0x1020002

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getWindowInsetsController(Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object p0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    goto :goto_1

    :cond_1
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->show(I)V

    :goto_1
    return-void
.end method

.method private U()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->f:Lcom/huawei/phoneservice/feedback/media/impl/adapter/c;

    check-cast v0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->b(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private V()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->f:Lcom/huawei/phoneservice/feedback/media/impl/adapter/c;

    check-cast v0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->a(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private W()V
    .locals 5

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "navigationBars height "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "model_medias"

    invoke-static {v3, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->j:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->i:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->i:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v2, v3, v1, v4, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->i:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {p0, v2}, Lcom/huawei/phoneservice/feedback/media/impl/utils/b;->c(Landroid/content/Context;F)I

    move-result v2

    add-int/2addr v0, v2

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->i:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private X()V
    .locals 5

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroidx/core/graphics/Insets;->top:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "statusBars height "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "model_medias"

    invoke-static {v3, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->h:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->h:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v2, v3, v0, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->h:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {p0, v2}, Lcom/huawei/phoneservice/feedback/media/impl/utils/b;->c(Landroid/content/Context;F)I

    move-result v2

    add-int/2addr v0, v2

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->h:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method protected F()I
    .locals 0

    sget p0, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_preview_activity:I

    return p0
.end method

.method protected H()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->f:Lcom/huawei/phoneservice/feedback/media/impl/adapter/c;

    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->a(Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;)V

    return-void
.end method

.method protected I()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarDividerColor(I)V

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getWindowInsetsController(Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/BaseActivity;->L()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    :cond_0
    return-void
.end method

.method protected J()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method protected K()V
    .locals 6

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->container:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->tv_selected_num:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->j:Landroid/widget/TextView;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->ftw_title:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->h:Landroid/view/View;

    sget v1, Lcom/huawei/phoneservice/feedback/R$id;->bottom_status_bar:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->i:Landroid/view/View;

    new-instance v2, Lcom/huawei/phoneservice/feedback/media/impl/adapter/c;

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->d:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/c;-><init>(Ljava/util/List;)V

    iput-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->f:Lcom/huawei/phoneservice/feedback/media/impl/adapter/c;

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v4, Landroidx/viewpager2/widget/MarginPageTransformer;

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {p0, v5}, Lcom/huawei/phoneservice/feedback/media/impl/utils/b;->c(Landroid/content/Context;F)I

    move-result v5

    invoke-direct {v4, v5}, Landroidx/viewpager2/widget/MarginPageTransformer;-><init>(I)V

    invoke-virtual {v2, v4}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->f:Lcom/huawei/phoneservice/feedback/media/impl/adapter/c;

    invoke-virtual {v2, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v2, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$b;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$b;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$a;)V

    iput-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->k:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$b;

    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v4, v2}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v4, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->g:I

    if-le v2, v4, :cond_0

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, v4, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [I

    aput v0, v2, v3

    const/4 v3, 0x1

    aput v1, v2, v3

    invoke-static {p0, v2}, Lcom/huawei/phoneservice/feedback/media/impl/utils/b;->e(Landroid/app/Activity;[I)V

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->l:Ljava/util/List;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->l:Ljava/util/List;

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->S()V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->T()V

    return-void
.end method

.method protected d()V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "key_preview"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    check-cast v0, Lcom/huawei/phoneservice/feedback/media/impl/ui/compose/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/compose/b;->a()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->d:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->d:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    :try_start_1
    const-string v0, "model_medias"

    const-string v1, "get PreviewList fail"

    invoke-static {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->d:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->g:I

    const-string v2, "key_preview_index"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->g:I

    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void

    :goto_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->d:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->d:Ljava/util/ArrayList;

    throw p1
.end method

.method protected onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->k:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$b;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_0
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    goto :goto_0

    :cond_1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->U()V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    iget v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->g:I

    const-string v1, "currIndex"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->g:I

    const-string v2, "totalCount"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->j:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v3, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_problem_input_number:I

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v3, v1

    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MediaPreviewActivity : onRestoreInstanceState "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "model_medias"

    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected onResume()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->V()V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->g:I

    const-string v1, "currIndex"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "totalCount"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MediaPreviewActivity"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const-string p0, " : onSaveInstanceState %s/%s"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "model_medias"

    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->I()V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->X()V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->W()V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
