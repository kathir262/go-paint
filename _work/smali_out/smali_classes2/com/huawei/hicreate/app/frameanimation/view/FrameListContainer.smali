.class public Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;
.super Landroid/widget/RelativeLayout;
.source "FrameListContainer.java"


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;

.field private b:Z

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->b:Z

    .line 5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d0127

    const/4 v0, 0x0

    invoke-static {p2, p3, v0, p1}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;

    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->a:Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->d(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->e(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    return-void
.end method

.method private c()V
    .locals 2

    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->getWorkBinding()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/view/a;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/view/a;-><init>(Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic d(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->a:Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private synthetic e(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const v1, 0x7f070167

    .line 2
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    const/4 v2, -0x2

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 3
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->a:Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private g()V
    .locals 2

    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->getWorkBinding()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/view/b;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/view/b;-><init>(Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private getWorkBinding()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/databinding/ActivityWorkBinding;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private updateDragViewLocation(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->a:Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;->c:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const/4 v0, 0x2

    new-array v2, v0, [I

    .line 2
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->getLocationOnScreen([I)V

    .line 3
    iget-object v3, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->a:Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget-object v5, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->a:Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;

    iget-object v5, v5, Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v5

    div-int/2addr v5, v0

    int-to-float v5, v5

    sub-float/2addr v4, v5

    aget v1, v2, v1

    int-to-float v1, v1

    add-float/2addr v4, v1

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setX(F)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->a:Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->a:Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result p0

    div-int/2addr p0, v0

    int-to-float p0, p0

    sub-float/2addr p1, p0

    const/4 p0, 0x1

    aget p0, v2, p0

    int-to-float p0, p0

    add-float/2addr p1, p0

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setY(F)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->b:Z

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    if-eq v0, v1, :cond_2

    goto :goto_1

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->updateDragViewLocation(Landroid/view/MotionEvent;)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->onItemDragMove(Landroid/view/MotionEvent;)V

    goto :goto_1

    .line 6
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v4, 0x0

    if-ne v3, v1, :cond_3

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_0
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->b1(Z)V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->c()V

    .line 8
    iput-boolean v4, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->b:Z

    .line 9
    iput-boolean v4, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->c:Z

    .line 10
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    if-nez p1, :cond_0

    const-string p0, "FrameListContainer"

    const-string p1, "onItemDragStart error, viewHolder is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->a:Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;->a:Landroid/view/View;

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-le p2, v3, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->a:Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;->b:Landroid/view/View;

    if-le p2, v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->f(Landroid/view/View;)Ljava/util/Optional;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->a:Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->g()V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->a:Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;->c:Landroid/widget/RelativeLayout;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 8
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->b:Z

    .line 9
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->c:Z

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->c:Z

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
