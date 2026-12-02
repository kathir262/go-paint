.class public Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;
.super Landroid/widget/RelativeLayout;
.source "LayerItemTouchView.java"


# instance fields
.field private final a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

.field private final b:Landroid/widget/RelativeLayout$LayoutParams;

.field private final c:Landroid/widget/RelativeLayout;

.field private final d:Landroid/view/View;

.field private final e:Landroid/view/View;

.field private f:I

.field private final g:Landroid/widget/TextView;

.field private h:Landroid/animation/ValueAnimator;

.field private i:Z

.field private j:Z

.field private k:Lcom/huawei/hicreate/app/layer/callback/OnLayerDragedListener;

.field private l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private m:F

.field private n:I

.field private o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 4
    iput p3, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->f:I

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const v0, 0x7f0d0129

    const/4 v1, 0x1

    invoke-virtual {p3, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p3, 0x7f0a0217

    .line 6
    invoke-virtual {p0, p3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/RelativeLayout;

    iput-object p3, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a0215

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const v0, 0x7f0a0216

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->g:Landroid/widget/TextView;

    const v0, 0x7f0a0525

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->d:Landroid/view/View;

    const v0, 0x7f0a0526

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->e:Landroid/view/View;

    .line 11
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->b:Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    invoke-virtual {p0, p3}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->lambda$scaleDragedView$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->lambda$restoreScaledItem$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->j:Z

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->i:Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method

.method private f()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 1
    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView$1;-><init>(Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/layer/view/c;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/view/c;-><init>(Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->h:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 2
    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->h:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x96

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/layer/view/b;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/view/b;-><init>(Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method private h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->k:Lcom/huawei/hicreate/app/layer/callback/OnLayerDragedListener;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-interface {v0, v1}, Lcom/huawei/hicreate/app/layer/callback/OnLayerDragedListener;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 3
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->n:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-le v0, v1, :cond_4

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->g:Landroid/widget/TextView;

    iget v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->n:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v3, 0x7f0a03a5

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->d:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f060437

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f06043a

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->d:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f060438

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f060439

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 12
    :goto_0
    iget v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->n:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->d:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    if-le v0, v3, :cond_3

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->d:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->e:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "LayerItemTouchView"

    const-string v3, "setViewWhenMoved, mSelectNum={0}"

    invoke-static {v0, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->f(Landroid/view/View;)Ljava/util/Optional;

    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    const v1, 0x3f733333    # 0.95f

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setScaleX(F)V

    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setScaleY(F)V

    .line 22
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->g()V

    return-void
.end method

.method private synthetic lambda$restoreScaledItem$1(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setScaleX(F)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setScaleY(F)V

    return-void
.end method

.method private synthetic lambda$scaleDragedView$0(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setScaleX(F)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setScaleY(F)V

    return-void
.end method

.method private setViewWhenLongClick(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->g:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 7
    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_0

    .line 8
    check-cast v1, Landroid/view/View;

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    iget v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->f:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setY(F)V

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->m:F

    return-void
.end method


# virtual methods
.method public d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez p1, :cond_0

    const-string p0, "LayerItemTouchView"

    const-string p1, "onItemDraged viewHolder is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iput p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->n:I

    const/4 v0, 0x1

    if-le p2, v0, :cond_1

    const p2, 0x7f0701a1

    .line 4
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->f:I

    .line 5
    :cond_1
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->b:Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 6
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->b:Landroid/widget/RelativeLayout$LayoutParams;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->b:Landroid/widget/RelativeLayout$LayoutParams;

    iget p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->f:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->b:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->i:Z

    if-nez v0, :cond_1

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->setViewWhenLongClick(Landroid/view/MotionEvent;)V

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->k:Lcom/huawei/hicreate/app/layer/callback/OnLayerDragedListener;

    if-eqz v0, :cond_2

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-interface {v0, v1}, Lcom/huawei/hicreate/app/layer/callback/OnLayerDragedListener;->L(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 8
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->e()V

    goto :goto_1

    .line 9
    :cond_3
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->i:Z

    .line 10
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->j:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->m:F

    sub-float/2addr v0, v3

    const/high16 v4, 0x41200000    # 10.0f

    cmpl-float v0, v0, v4

    if-gtz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v3, v0

    cmpl-float v0, v3, v4

    if-lez v0, :cond_5

    .line 11
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->h()V

    .line 12
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->j:Z

    .line 13
    :cond_5
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->j:Z

    if-eqz v0, :cond_6

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v3

    div-int/2addr v3, v2

    int-to-float v2, v3

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setY(F)V

    .line 15
    :cond_6
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->k:Lcom/huawei/hicreate/app/layer/callback/OnLayerDragedListener;

    if-eqz v0, :cond_a

    .line 16
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-boolean v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->j:Z

    invoke-interface {v0, p1, v1, v2}, Lcom/huawei/hicreate/app/layer/callback/OnLayerDragedListener;->onMove(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    goto :goto_1

    .line 17
    :cond_7
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->j:Z

    if-eqz v0, :cond_8

    .line 18
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->f()V

    goto :goto_0

    .line 19
    :cond_8
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setScaleX(F)V

    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setScaleY(F)V

    .line 21
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->k:Lcom/huawei/hicreate/app/layer/callback/OnLayerDragedListener;

    if-eqz v0, :cond_9

    .line 22
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-boolean v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->j:Z

    invoke-interface {v0, v1, v2}, Lcom/huawei/hicreate/app/layer/callback/OnLayerDragedListener;->S(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 23
    :cond_9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->e()V

    .line 24
    :cond_a
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->o:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public setIsIntercept(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->o:Z

    return-void
.end method

.method public setListener(Lcom/huawei/hicreate/app/layer/callback/OnLayerDragedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->k:Lcom/huawei/hicreate/app/layer/callback/OnLayerDragedListener;

    return-void
.end method
