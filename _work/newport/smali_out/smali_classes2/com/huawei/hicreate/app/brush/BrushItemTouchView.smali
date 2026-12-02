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

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->n:Z

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const v0, 0x7f0d012a

    const/4 v1, 0x1

    invoke-virtual {p3, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p3, 0x7f0a0213

    .line 5
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->a:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0212

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const v0, 0x7f0a035b

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 8
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->d:Landroid/widget/LinearLayout$LayoutParams;

    .line 9
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/brush/BrushItemTouchView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->lambda$scaleDragedView$0(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->i:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "BrushItemTouchView"

    .line 12
    .line 13
    const-string v0, "mLastAnimator is null and mLastAnimator is Running"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [F

    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->i:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    const-wide/16 v1, 0x96

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/huawei/hicreate/app/brush/w;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/w;-><init>(Lcom/huawei/hicreate/app/brush/BrushItemTouchView;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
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

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->f(Landroid/view/View;)Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 28
    .line 29
    new-instance v1, Lcom/huawei/hicreate/app/brush/BrushItemTouchView$1;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView$1;-><init>(Lcom/huawei/hicreate/app/brush/BrushItemTouchView;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->a:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->d()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private synthetic lambda$scaleDragedView$0(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->a:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->a:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private reset(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->f:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->a:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->j:Landroid/view/View;

    .line 10
    .line 11
    const v2, 0x7f0604f7

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->g:Lcom/huawei/hicreate/app/brush/OnBrushDragedListener;

    .line 18
    .line 19
    const-string v2, "BrushItemTouchView"

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string p0, "mListener is null"

    .line 24
    .line 25
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-boolean v3, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->h:Z

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    iget-boolean v3, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->o:Z

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->h:Z

    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 42
    .line 43
    invoke-interface {v1, v0, p1}, Lcom/huawei/hicreate/app/brush/OnBrushDragedListener;->onDragedFinish(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/MotionEvent;)V

    .line 44
    .line 45
    .line 46
    iput-object v4, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_0
    invoke-interface {v1}, Lcom/huawei/hicreate/app/brush/OnBrushDragedListener;->onDragCancel()V

    .line 50
    .line 51
    .line 52
    iput-object v4, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 53
    .line 54
    const-string p0, "draggedView is not moved"

    .line 55
    .line 56
    new-array p1, v0, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private setViewWhenLongClick(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->a:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->k:F

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->l:F

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "BrushItemTouchView"

    .line 4
    .line 5
    const-string p1, "onItemDraged viewHolder is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->n:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->d:Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    .line 19
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    const v2, 0x3f4ccccd    # 0.8f

    .line 27
    .line 28
    .line 29
    mul-float/2addr v1, v2

    .line 30
    const v3, 0x7f070123

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    int-to-float v4, v4

    .line 38
    add-float/2addr v1, v4

    .line 39
    float-to-int v1, v1

    .line 40
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 41
    .line 42
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->d:Landroid/widget/LinearLayout$LayoutParams;

    .line 43
    .line 44
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v1, v1

    .line 51
    mul-float/2addr v1, v2

    .line 52
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    add-float/2addr v1, v2

    .line 58
    float-to-int v1, v1

    .line 59
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 60
    .line 61
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->a:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->d:Landroid/widget/LinearLayout$LayoutParams;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 69
    .line 70
    const v1, 0x7f0a00d9

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->j:Landroid/view/View;

    .line 78
    .line 79
    iput p2, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->m:I

    .line 80
    .line 81
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 82
    .line 83
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->n:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->f:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->setViewWhenLongClick(Landroid/view/MotionEvent;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->reset(Landroid/view/MotionEvent;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_2
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->f:Z

    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->o:Z

    .line 34
    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->h:Z

    .line 38
    .line 39
    if-nez v2, :cond_4

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget v3, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->k:F

    .line 46
    .line 47
    sub-float/2addr v2, v3

    .line 48
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const v3, 0x7f07016d

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    int-to-float v4, v4

    .line 60
    cmpl-float v2, v2, v4

    .line 61
    .line 62
    if-gtz v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget v4, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->l:F

    .line 69
    .line 70
    sub-float/2addr v2, v4

    .line 71
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    int-to-float v3, v3

    .line 80
    cmpl-float v2, v2, v3

    .line 81
    .line 82
    if-lez v2, :cond_4

    .line 83
    .line 84
    :cond_3
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->g:Lcom/huawei/hicreate/app/brush/OnBrushDragedListener;

    .line 85
    .line 86
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 87
    .line 88
    iget-object v4, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->j:Landroid/view/View;

    .line 89
    .line 90
    iget v5, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->m:I

    .line 91
    .line 92
    invoke-interface {v2, v3, v4, v5}, Lcom/huawei/hicreate/app/brush/OnBrushDragedListener;->onDragedStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;I)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->f()V

    .line 96
    .line 97
    .line 98
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->h:Z

    .line 99
    .line 100
    :cond_4
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->h:Z

    .line 101
    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->a:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    div-int/2addr v0, v1

    .line 111
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    sub-int/2addr v3, v0

    .line 120
    const v4, 0x7f0701e8

    .line 121
    .line 122
    .line 123
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    sub-int/2addr v3, v5

    .line 128
    int-to-float v3, v3

    .line 129
    cmpg-float v2, v2, v3

    .line 130
    .line 131
    if-gez v2, :cond_5

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    add-int/2addr v3, v0

    .line 142
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    add-int/2addr v3, v5

    .line 147
    int-to-float v3, v3

    .line 148
    cmpl-float v2, v2, v3

    .line 149
    .line 150
    if-lez v2, :cond_5

    .line 151
    .line 152
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->a:Landroid/widget/LinearLayout;

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    int-to-float v0, v0

    .line 159
    sub-float/2addr v3, v0

    .line 160
    invoke-virtual {v2, v3}, Landroid/view/View;->setX(F)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    sub-int/2addr v3, v0

    .line 173
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    sub-int/2addr v3, v0

    .line 178
    int-to-float v0, v3

    .line 179
    cmpl-float v0, v2, v0

    .line 180
    .line 181
    if-ltz v0, :cond_6

    .line 182
    .line 183
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->a:Landroid/widget/LinearLayout;

    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->a:Landroid/widget/LinearLayout;

    .line 190
    .line 191
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    sub-int/2addr v2, v3

    .line 196
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    sub-int/2addr v2, v3

    .line 201
    int-to-float v2, v2

    .line 202
    invoke-virtual {v0, v2}, Landroid/view/View;->setX(F)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_6
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->a:Landroid/widget/LinearLayout;

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    add-int/2addr v2, v3

    .line 217
    int-to-float v2, v2

    .line 218
    invoke-virtual {v0, v2}, Landroid/view/View;->setX(F)V

    .line 219
    .line 220
    .line 221
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->a:Landroid/widget/LinearLayout;

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->a:Landroid/widget/LinearLayout;

    .line 228
    .line 229
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    div-int/2addr v3, v1

    .line 234
    int-to-float v1, v3

    .line 235
    sub-float/2addr v2, v1

    .line 236
    invoke-virtual {v0, v2}, Landroid/view/View;->setY(F)V

    .line 237
    .line 238
    .line 239
    :cond_7
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->g:Lcom/huawei/hicreate/app/brush/OnBrushDragedListener;

    .line 240
    .line 241
    if-eqz v0, :cond_8

    .line 242
    .line 243
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 244
    .line 245
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->h:Z

    .line 246
    .line 247
    invoke-interface {v0, p1, v1, v2}, Lcom/huawei/hicreate/app/brush/OnBrushDragedListener;->onMove(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 248
    .line 249
    .line 250
    :cond_8
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    return p0

    .line 255
    :cond_9
    :goto_2
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    return p0
.end method

.method public e(ZI)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "BrushItemTouchView"

    .line 14
    .line 15
    const-string v2, "setForbidBadge isBrushOutSide is: {0}, position is: {1}"

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string p0, "mForbidBadge is null"

    .line 25
    .line 26
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/16 v1, 0x8

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/4 p1, 0x1

    .line 39
    if-gt p2, p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-ne p1, v1, :cond_3

    .line 46
    .line 47
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    return-void
.end method

.method public getDraggingView()Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
    return p0
.end method

.method public setCanDrag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsOobe(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public setListener(Lcom/huawei/hicreate/app/brush/OnBrushDragedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->g:Lcom/huawei/hicreate/app/brush/OnBrushDragedListener;

    .line 2
    .line 3
    return-void
.end method
