.class public Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "FunctionMenu.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/huawei/hicreate/app/workmanage/data/FunctionType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/content/Context;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/FunctionType;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/huawei/hicreate/databinding/LayoutHorizontalTopGuideLineBinding;

.field private e:Lcom/huawei/hicreate/databinding/LayoutHorizontalBottomGuideLineBinding;

.field private f:Lcom/huawei/hicreate/databinding/LayoutVerticalStartGuideLineBinding;

.field private g:Lcom/huawei/hicreate/databinding/LayoutVerticalEndGuideLineBinding;

.field private h:Lcom/huawei/hicreate/databinding/LayoutSizeSidebarBinding;

.field private i:Lcom/huawei/hicreate/databinding/LayoutOpacitySidebarBinding;

.field private j:Z

.field private k:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;

.field private l:Z

.field private m:Landroid/animation/ValueAnimator;

.field private n:Landroid/animation/ValueAnimator;

.field private o:Landroid/animation/ValueAnimator;

.field private p:Landroid/animation/ValueAnimator;

.field private final q:Landroid/animation/AnimatorSet;

.field private final r:Landroid/animation/AnimatorSet;

.field private s:Z

.field private t:Z

.field private u:Lcom/huawei/hicreate/app/workedit/ImmersiveTempExpandListener;

.field private final v:Ljava/lang/Runnable;

.field private w:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private x:Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->c:Ljava/util/List;

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->j:Z

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->l:Z

    .line 6
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->q:Landroid/animation/AnimatorSet;

    .line 7
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->r:Landroid/animation/AnimatorSet;

    .line 8
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->t:Z

    .line 9
    new-instance p2, Lcom/huawei/hicreate/app/workedit/view/widget/x;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/x;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;)V

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->v:Ljava/lang/Runnable;

    .line 10
    new-instance p2, Lcom/huawei/hicreate/app/workedit/view/widget/r;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/r;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;)V

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->w:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 11
    new-instance p2, Lcom/huawei/hicreate/app/workedit/view/widget/m;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/m;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;)V

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->x:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 12
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->b:Landroid/content/Context;

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->E()V

    .line 14
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->initGuideLine(Landroid/content/Context;)V

    return-void
.end method

.method private A()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v1

    const-string v2, "settings_page_db"

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "right_page"

    invoke-virtual {v1, v3, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v1

    .line 4
    new-instance v2, Lcom/huawei/hicreate/app/workedit/view/widget/y;

    invoke-direct {v2, p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/y;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Landroid/view/View;Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private C(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/workmanage/data/FunctionType;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    move-result-object p0

    .line 3
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private E()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->I()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->F()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->H()V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->G()V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->q:Landroid/animation/AnimatorSet;

    const/4 v1, 0x2

    new-array v2, v1, [Landroid/animation/Animator;

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->m:Landroid/animation/ValueAnimator;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->o:Landroid/animation/ValueAnimator;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->q:Landroid/animation/AnimatorSet;

    new-instance v2, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$1;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$1;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;)V

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->r:Landroid/animation/AnimatorSet;

    new-array v1, v1, [Landroid/animation/Animator;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->n:Landroid/animation/ValueAnimator;

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->p:Landroid/animation/ValueAnimator;

    aput-object v2, v1, v5

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->r:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$2;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private F()V
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [F

    .line 1
    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->o:Landroid/animation/ValueAnimator;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    new-array v0, v0, [F

    .line 2
    fill-array-data v0, :array_1

    const-string v3, "menu_item_alpha"

    invoke-static {v3, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->o:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->o:Landroid/animation/ValueAnimator;

    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->f()Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->o:Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->x:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private G()V
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [F

    .line 1
    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->p:Landroid/animation/ValueAnimator;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    new-array v0, v0, [F

    .line 2
    fill-array-data v0, :array_1

    const-string v3, "menu_item_alpha"

    invoke-static {v3, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->p:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->p:Landroid/animation/ValueAnimator;

    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->f()Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->p:Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->x:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private H()V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [F

    .line 1
    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->n:Landroid/animation/ValueAnimator;

    const/4 v2, 0x1

    new-array v3, v2, [Landroid/animation/PropertyValuesHolder;

    new-array v0, v0, [I

    const v4, 0x7f070164

    .line 2
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    const/4 v5, 0x0

    aput v4, v0, v5

    const v4, 0x7f070157

    .line 3
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    aput v4, v0, v2

    const-string v2, "tool_bar_height"

    .line 4
    invoke-static {v2, v0}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->n:Landroid/animation/ValueAnimator;

    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->n:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->n:Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->w:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private I()V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [F

    .line 1
    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->m:Landroid/animation/ValueAnimator;

    const/4 v2, 0x1

    new-array v3, v2, [Landroid/animation/PropertyValuesHolder;

    new-array v0, v0, [I

    const v4, 0x7f070157

    .line 2
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    const/4 v5, 0x0

    aput v4, v0, v5

    const v4, 0x7f070164

    .line 3
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    aput v4, v0, v2

    const-string v2, "tool_bar_height"

    .line 4
    invoke-static {v2, v0}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->m:Landroid/animation/ValueAnimator;

    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->m:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->m:Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->w:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/databinding/LayoutSizeSidebarBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutSizeSidebarBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->h:Lcom/huawei/hicreate/databinding/LayoutSizeSidebarBinding;

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/databinding/LayoutOpacitySidebarBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutOpacitySidebarBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->i:Lcom/huawei/hicreate/databinding/LayoutOpacitySidebarBinding;

    return-void
.end method

.method private synthetic K(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->b()I

    move-result p3

    const/4 v0, -0x1

    if-eq p3, v0, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->b()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->k:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;

    if-eqz p0, :cond_1

    .line 4
    invoke-interface {p0, p2, p4}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;->onMenuHoverChanged(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Landroid/view/MotionEvent;)V

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic L(Ljava/lang/Runnable;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHandler()Landroid/os/Handler;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->onDoubleClick(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    goto :goto_0

    :cond_0
    const-wide/16 p2, 0xc8

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method private synthetic M(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->k:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;->onMenuItemClick(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    :cond_0
    return-void
.end method

.method private synthetic N(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->b()I

    move-result p1

    const/4 p3, -0x1

    if-ne p1, p3, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->k:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;

    if-eqz p0, :cond_1

    .line 3
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;->onMenuItemLongClick(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic O(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->k:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;

    if-eqz p0, :cond_0

    if-nez p2, :cond_0

    .line 3
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;->onSideBarTouch(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 4
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->q:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    if-ne p2, p0, :cond_1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->B()V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic P(Ljava/lang/Integer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private static synthetic Q(Ljava/lang/Integer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private synthetic R(Landroid/view/View;Z)V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getHitRect(Landroid/graphics/Rect;)V

    const v1, 0x7f070157

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    .line 4
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->j:Z

    if-eqz v2, :cond_0

    .line 5
    iget p2, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, v1

    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    .line 6
    new-instance p2, Landroid/view/TouchDelegate;

    invoke-direct {p2, v0, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 7
    iget p2, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr p2, v1

    iput p2, v0, Landroid/graphics/Rect;->left:I

    .line 8
    new-instance p2, Landroid/view/TouchDelegate;

    invoke-direct {p2, v0, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    goto :goto_0

    .line 9
    :cond_1
    iget p2, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr p2, v1

    iput p2, v0, Landroid/graphics/Rect;->right:I

    .line 10
    new-instance p2, Landroid/view/TouchDelegate;

    invoke-direct {p2, v0, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :goto_0
    return-void
.end method

.method private synthetic S()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->q:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private static synthetic T(ILcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method private synthetic U(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method private X()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->l:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 3
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->C(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/huawei/hicreate/app/workedit/view/widget/o;

    invoke-direct {v3, p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/o;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private addIconView(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->b:Landroid/content/Context;

    iget-boolean v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->j:Z

    iget-boolean v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->l:Z

    invoke-direct {v1, v2, p1, v3, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;-><init>(Landroid/content/Context;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;ZZ)V

    .line 4
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->v(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 5
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->w(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 6
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 7
    new-instance v2, Lcom/huawei/hicreate/app/workedit/view/widget/z;

    invoke-direct {v2, p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/z;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    .line 8
    sget-object v3, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$3;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    .line 9
    new-instance v2, Lcom/huawei/hicreate/app/workedit/view/widget/s;

    invoke-direct {v2, p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/s;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 10
    :cond_1
    new-instance v3, Lcom/huawei/hicreate/app/workedit/view/widget/t;

    invoke-direct {v3, p0, v2, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/t;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Ljava/lang/Runnable;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    :cond_2
    :goto_0
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->s:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x4

    .line 12
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 13
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private addSideBar(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->q:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-ne p1, v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->h:Lcom/huawei/hicreate/databinding/LayoutSizeSidebarBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutSizeSidebarBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->i:Lcom/huawei/hicreate/databinding/LayoutOpacitySidebarBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutOpacitySidebarBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    :goto_0
    const v1, 0x7f0a06e6

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/workedit/view/widget/w;

    invoke-direct {v2, p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/w;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 6
    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private cleanConstraint(Landroidx/constraintlayout/widget/ConstraintSet;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 2
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->j:Z

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->removeFromHorizontalChain(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->removeFromVerticalChain(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Ljava/lang/Runnable;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->L(Ljava/lang/Runnable;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->lambda$new$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->U(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->N(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->S()V

    return-void
.end method

.method private initGuideLine(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/huawei/hicreate/databinding/LayoutHorizontalTopGuideLineBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutHorizontalTopGuideLineBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->d:Lcom/huawei/hicreate/databinding/LayoutHorizontalTopGuideLineBinding;

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p0, v1}, Lcom/huawei/hicreate/databinding/LayoutHorizontalBottomGuideLineBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutHorizontalBottomGuideLineBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->e:Lcom/huawei/hicreate/databinding/LayoutHorizontalBottomGuideLineBinding;

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p0, v1}, Lcom/huawei/hicreate/databinding/LayoutVerticalStartGuideLineBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutVerticalStartGuideLineBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->f:Lcom/huawei/hicreate/databinding/LayoutVerticalStartGuideLineBinding;

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0, v1}, Lcom/huawei/hicreate/databinding/LayoutVerticalEndGuideLineBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutVerticalEndGuideLineBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->g:Lcom/huawei/hicreate/databinding/LayoutVerticalEndGuideLineBinding;

    return-void
.end method

.method public static synthetic j(Ljava/lang/Integer;)I
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->P(Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->lambda$new$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic l(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->O(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$addIconView$7(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->k:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;->onMenuItemClick(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/animation/ValueAnimator;)V
    .locals 4

    const-string v0, "tool_bar_height"

    .line 1
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 6
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->j:Z

    const/4 v2, -0x2

    if-eqz v1, :cond_0

    .line 7
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 8
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    goto :goto_0

    .line 9
    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 10
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 11
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v1

    const-string v2, "settings_page_db"

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "right_page"

    invoke-virtual {v1, v3, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v1

    .line 12
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->j:Z

    if-nez v2, :cond_1

    if-eqz v1, :cond_1

    const v1, 0x7f0702ea

    .line 13
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    sub-int/2addr v1, p1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 14
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method private synthetic lambda$new$2(Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "menu_item_alpha"

    .line 1
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setChildViewAlpha(F)V

    :cond_0
    return-void
.end method

.method public static synthetic m(Ljava/lang/Integer;)I
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->Q(Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method public static synthetic n(ILcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->T(ILcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->R(Landroid/view/View;Z)V

    return-void
.end method

.method private onDoubleClick(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->k:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;->onMenuItemDoubleClick(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    :cond_0
    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->K(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->lambda$addIconView$7(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    return-void
.end method

.method public static synthetic r(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->M(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic s(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->t:Z

    return-void
.end method

.method private setChildViewAlpha(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private setChildViewVisibility(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 2
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->B(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/workedit/view/widget/n;

    invoke-direct {v2, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/n;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method static bridge synthetic t(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->A()V

    return-void
.end method

.method static bridge synthetic u(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setChildViewVisibility(I)V

    return-void
.end method

.method private v(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/widget/u;

    invoke-direct {v0, p0, p2, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/u;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void
.end method

.method private w(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/widget/v;

    invoke-direct {v0, p0, p2, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/v;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method private y()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 4
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->cleanConstraint(Landroidx/constraintlayout/widget/ConstraintSet;)V

    .line 5
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->j:Z

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lcom/huawei/hicreate/app/workedit/view/widget/p;->a:Lcom/huawei/hicreate/app/workedit/view/widget/p;

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v1

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->g:Lcom/huawei/hicreate/databinding/LayoutVerticalEndGuideLineBinding;

    invoke-virtual {v2}, Lcom/huawei/hicreate/databinding/LayoutVerticalEndGuideLineBinding;->b()Landroidx/constraintlayout/widget/Guideline;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x1

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->f:Lcom/huawei/hicreate/databinding/LayoutVerticalStartGuideLineBinding;

    .line 9
    invoke-virtual {v2}, Lcom/huawei/hicreate/databinding/LayoutVerticalStartGuideLineBinding;->b()Landroidx/constraintlayout/widget/Guideline;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x2

    move-object v2, v0

    move-object v7, v1

    .line 10
    invoke-virtual/range {v2 .. v9}, Landroidx/constraintlayout/widget/ConstraintSet;->createHorizontalChain(IIII[I[FI)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->f:Lcom/huawei/hicreate/databinding/LayoutVerticalStartGuideLineBinding;

    invoke-virtual {v2}, Lcom/huawei/hicreate/databinding/LayoutVerticalStartGuideLineBinding;->b()Landroidx/constraintlayout/widget/Guideline;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x1

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->g:Lcom/huawei/hicreate/databinding/LayoutVerticalEndGuideLineBinding;

    .line 12
    invoke-virtual {v2}, Lcom/huawei/hicreate/databinding/LayoutVerticalEndGuideLineBinding;->b()Landroidx/constraintlayout/widget/Guideline;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x2

    move-object v2, v0

    move-object v7, v1

    .line 13
    invoke-virtual/range {v2 .. v9}, Landroidx/constraintlayout/widget/ConstraintSet;->createHorizontalChain(IIII[I[FI)V

    .line 14
    :goto_0
    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_3

    aget v5, v1, v4

    const/4 v6, 0x6

    .line 15
    invoke-virtual {v0, v5, v6, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    const/4 v6, 0x7

    .line 16
    invoke-virtual {v0, v5, v6, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 17
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->d:Lcom/huawei/hicreate/databinding/LayoutHorizontalTopGuideLineBinding;

    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/LayoutHorizontalTopGuideLineBinding;->b()Landroidx/constraintlayout/widget/Guideline;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x3

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->e:Lcom/huawei/hicreate/databinding/LayoutHorizontalBottomGuideLineBinding;

    .line 18
    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/LayoutHorizontalBottomGuideLineBinding;->b()Landroidx/constraintlayout/widget/Guideline;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x4

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    .line 19
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lcom/huawei/hicreate/app/workedit/view/widget/q;->a:Lcom/huawei/hicreate/app/workedit/view/widget/q;

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v0

    .line 20
    invoke-virtual/range {v2 .. v9}, Landroidx/constraintlayout/widget/ConstraintSet;->createVerticalChain(IIII[I[FI)V

    .line 21
    :cond_3
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method


# virtual methods
.method public B(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/workmanage/data/FunctionType;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    move-result-object p0

    .line 4
    instance-of p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;

    if-eqz p1, :cond_0

    .line 5
    check-cast p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public D(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/workmanage/data/FunctionType;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->q:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->h:Lcom/huawei/hicreate/databinding/LayoutSizeSidebarBinding;

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/LayoutSizeSidebarBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->r:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->i:Lcom/huawei/hicreate/databinding/LayoutOpacitySidebarBinding;

    if-eqz p0, :cond_1

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutOpacitySidebarBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public V(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/FunctionType;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    if-eqz p1, :cond_5

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->j:Z

    if-eqz v0, :cond_1

    .line 7
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 8
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 9
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->q:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq v1, v2, :cond_3

    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->r:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-ne v1, v2, :cond_2

    goto :goto_2

    .line 10
    :cond_2
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->addIconView(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    goto :goto_1

    .line 11
    :cond_3
    :goto_2
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->addSideBar(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "FunctionMenu"

    const-string v1, "Menu item size={0}"

    invoke-static {p1, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->y()V

    .line 14
    :cond_5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->X()V

    return-void
.end method

.method public W(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->B(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public addSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "FunctionMenu"

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v2

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "addSelectedType={0},list size={1}"

    invoke-static {v4, p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->X()V

    goto :goto_0

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v2

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v1

    const-string p0, "Repeated addSelectedType={0},list size={1}"

    invoke-static {v4, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x5

    if-ne v0, v3, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "FunctionMenu"

    const-string v0, "dispatchTouchEvent start actionPointerDown"

    .line 2
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->v:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->v:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 5
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->s:Z

    if-eqz v0, :cond_3

    .line 6
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->t:Z

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->r:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->v:Ljava/lang/Runnable;

    const-wide/16 v3, 0x7d0

    invoke-virtual {p0, v0, v3, v4}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->s:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->u:Lcom/huawei/hicreate/app/workedit/ImmersiveTempExpandListener;

    if-eqz v0, :cond_4

    .line 10
    invoke-interface {v0}, Lcom/huawei/hicreate/app/workedit/ImmersiveTempExpandListener;->a()V

    .line 11
    :cond_4
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->t:Z

    if-eqz v0, :cond_6

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    move v1, v2

    :cond_6
    :goto_0
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public removeSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "FunctionMenu"

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v2

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "removeSelectedType={0},list size={1}"

    invoke-static {v4, p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->X()V

    goto :goto_0

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v2

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v1

    const-string p0, "remove invalid SelectedType={0},list size={1}"

    invoke-static {v4, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setChildEnableExceptUndoRedo(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 2
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;

    .line 4
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    move-result-object v2

    sget-object v3, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->h:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq v2, v3, :cond_0

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    move-result-object v2

    sget-object v3, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->i:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-ne v2, v3, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->setEnabled(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setExpandListener(Lcom/huawei/hicreate/app/workedit/ImmersiveTempExpandListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->u:Lcom/huawei/hicreate/app/workedit/ImmersiveTempExpandListener;

    return-void
.end method

.method public setImmersiveMode(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->s:Z

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->r:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->r:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->q:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->v:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->v:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->q:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->q:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 9
    :cond_3
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->t:Z

    if-nez p1, :cond_4

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->r:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_4
    :goto_0
    return-void
.end method

.method public setOnMenuItemClickListener(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->k:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;

    return-void
.end method

.method public setOrientation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->j:Z

    if-nez p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->J()V

    :cond_0
    return-void
.end method

.method public setSelectedEnable(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->l:Z

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 3
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;

    .line 5
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->setSelectedEnable(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public x(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p1, :cond_0

    .line 3
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->s:Z

    if-eqz p1, :cond_0

    const p1, 0x7f0702ea

    .line 4
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    const v1, 0x7f070164

    .line 5
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    sub-int/2addr p1, v1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 7
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public z()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FunctionMenu"

    const-string v2, "clearSelectedType"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->X()V

    return-void
.end method
