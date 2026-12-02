.class public Lcom/huawei/hicreate/app/brush/BrushItemTouchView;
.super Landroid/widget/LinearLayout;
.source "BrushItemTouchView.java"


# instance fields
.field private final a:Landroid/widget/LinearLayout;

.field private final b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

.field private final c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

.field private final d:Landroid/widget/LinearLayout$LayoutParams;

.field private e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private f:Z

.field private g:Lcom/huawei/hicreate/app/brush/OnBrushDragedListener;

.field private h:Z

.field private i:Landroid/animation/ValueAnimator;

.field private j:Landroid/view/View;

.field private k:F

.field private l:F

.field private m:I

.field private n:Z

.field private o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 4
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->n:Z

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const v0, 0x7f0d0126

    const/4 v1, 0x1

    invoke-virtual {p3, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p3, 0x7f0a0210

    .line 6
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->a:Landroid/widget/LinearLayout;

    const v0, 0x7f0a020f

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const v0, 0x7f0a0351

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 9
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->d:Landroid/widget/LinearLayout$LayoutParams;

    .line 10
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/brush/BrushItemTouchView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->lambda$scaleDragedView$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->i:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "BrushItemTouchView"

    const-string v0, "mLastAnimator is null and mLastAnimator is Running"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 3
    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->i:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x96

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 6
    new-instance v1, Lcom/huawei/hicreate/app/brush/w;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/w;-><init>(Lcom/huawei/hicreate/app/brush/BrushItemTouchView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 7
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->f(Landroid/view/View;)Ljava/util/Optional;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/BrushItemTouchView$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView$1;-><init>(Lcom/huawei/hicreate/app/brush/BrushItemTouchView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->a:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->d()V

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
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setScaleX(F)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setScaleY(F)V

    return-void
.end method

.method private reset(Landroid/view/MotionEvent;)V
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->f:Z

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->j:Landroid/view/View;

    const v2, 0x7f0604f4

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->g:Lcom/huawei/hicreate/app/brush/OnBrushDragedListener;

    const-string v2, "BrushItemTouchView"

    if-nez v1, :cond_0

    const-string p0, "mListener is null"

    .line 5
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-boolean v3, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->h:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-boolean v3, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->o:Z

    if-nez v3, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->h:Z

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-interface {v1, v0, p1}, Lcom/huawei/hicreate/app/brush/OnBrushDragedListener;->onDragedFinish(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/MotionEvent;)V

    .line 9
    iput-object v4, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void

    .line 10
    :cond_2
    :goto_0
    invoke-interface {v1}, Lcom/huawei/hicreate/app/brush/OnBrushDragedListener;->onDragCancel()V

    .line 11
    iput-object v4, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "draggedView is not moved"

    .line 12
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private setViewWhenLongClick(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->a:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->k:F

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->l:F

    return-void
.end method


# virtual methods
.method public b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->n:Z

    return p0
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    if-nez p1, :cond_0

    const-string p0, "BrushItemTouchView"

    const-string/jumbo p1, "onItemDraged viewHolder is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->n:Z

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->d:Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v2

    const v3, 0x7f070122

    .line 4
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v1, v4

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->d:Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    .line 6
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->a:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->d:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a00d6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->j:Landroid/view/View;

    .line 9
    iput p2, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->m:I

    .line 10
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->n:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->f:Z

    if-nez v0, :cond_1

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->setViewWhenLongClick(Landroid/view/MotionEvent;)V

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->reset(Landroid/view/MotionEvent;)V

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->f:Z

    .line 7
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->o:Z

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->h:Z

    if-nez v2, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->k:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x7f07016c

    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-gtz v2, :cond_3

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v4, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->l:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_4

    .line 9
    :cond_3
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->g:Lcom/huawei/hicreate/app/brush/OnBrushDragedListener;

    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v4, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->j:Landroid/view/View;

    iget v5, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->m:I

    invoke-interface {v2, v3, v4, v5}, Lcom/huawei/hicreate/app/brush/OnBrushDragedListener;->onDragedStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;I)V

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->f()V

    .line 11
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->h:Z

    .line 12
    :cond_4
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->h:Z

    if-eqz v0, :cond_7

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getRight()I

    move-result v3

    sub-int/2addr v3, v0

    const v4, 0x7f0701e6

    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v5

    sub-int/2addr v3, v5

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_5

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v3

    add-int/2addr v3, v0

    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v5

    add-int/2addr v3, v5

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_5

    .line 16
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setX(F)V

    goto :goto_0

    .line 17
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getRight()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sub-int/2addr v3, v0

    int-to-float v0, v3

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_6

    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getRight()I

    move-result v2

    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v3

    sub-int/2addr v2, v3

    .line 19
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    .line 20
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setX(F)V

    goto :goto_0

    .line 21
    :cond_6
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v2

    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setX(F)V

    .line 22
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v3

    div-int/2addr v3, v1

    int-to-float v1, v3

    sub-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setY(F)V

    .line 23
    :cond_7
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->g:Lcom/huawei/hicreate/app/brush/OnBrushDragedListener;

    if-eqz v0, :cond_8

    .line 24
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-boolean v2, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->h:Z

    invoke-interface {v0, p1, v1, v2}, Lcom/huawei/hicreate/app/brush/OnBrushDragedListener;->onMove(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 25
    :cond_8
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 26
    :cond_9
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public e(ZI)V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "BrushItemTouchView"

    const-string/jumbo v4, "setForbidBadge isBrushOutSide is: {0}, position is: {1}"

    invoke-static {v1, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-nez v0, :cond_0

    const-string p0, "mForbidBadge is null"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v1, 0x8

    if-nez p1, :cond_1

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_1
    if-gt p2, v3, :cond_2

    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-ne p1, v1, :cond_3

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public getDraggingView()Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    return-object p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->h:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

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

.method public setCanDrag(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->o:Z

    return-void
.end method

.method public setIsOobe(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->n:Z

    return-void
.end method

.method public setListener(Lcom/huawei/hicreate/app/brush/OnBrushDragedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->g:Lcom/huawei/hicreate/app/brush/OnBrushDragedListener;

    return-void
.end method
