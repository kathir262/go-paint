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

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->b:Z

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d012b

    const/4 v0, 0x0

    invoke-static {p2, p3, v0, p1}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;

    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->a:Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->d(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->e(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->getWorkBinding()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/view/a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/view/a;-><init>(Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic d(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->a:Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic e(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const v1, 0x7f070168

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, -0x2

    .line 11
    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->a:Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->getWorkBinding()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/view/b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/view/b;-><init>(Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private updateDragViewLocation(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->a:Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;->c:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v2, v0, [I

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->a:Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;

    .line 16
    .line 17
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;->c:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v5, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->a:Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;

    .line 24
    .line 25
    iget-object v5, v5, Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;->c:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    div-int/2addr v5, v0

    .line 32
    int-to-float v5, v5

    .line 33
    sub-float/2addr v4, v5

    .line 34
    aget v1, v2, v1

    .line 35
    .line 36
    int-to-float v1, v1

    .line 37
    add-float/2addr v4, v1

    .line 38
    invoke-virtual {v3, v4}, Landroid/view/View;->setX(F)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->a:Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;->c:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->a:Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;->c:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    div-int/2addr p0, v0

    .line 58
    int-to-float p0, p0

    .line 59
    sub-float/2addr p1, p0

    .line 60
    const/4 p0, 0x1

    .line 61
    aget p0, v2, p0

    .line 62
    .line 63
    int-to-float p0, p0

    .line 64
    add-float/2addr p1, p0

    .line 65
    invoke-virtual {v1, p1}, Landroid/view/View;->setY(F)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq v0, v3, :cond_1

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->updateDragViewLocation(Landroid/view/MotionEvent;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->onItemDragMove(Landroid/view/MotionEvent;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x0

    .line 44
    if-ne v3, v1, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move v2, v4

    .line 48
    :goto_0
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->b1(Z)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->c()V

    .line 52
    .line 53
    .line 54
    iput-boolean v4, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->b:Z

    .line 55
    .line 56
    iput-boolean v4, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->c:Z

    .line 57
    .line 58
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "FrameListContainer"

    .line 4
    .line 5
    const-string p1, "onItemDragStart error, viewHolder is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->a:Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;->a:Landroid/view/View;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-le p2, v3, :cond_1

    .line 20
    .line 21
    move v4, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v4, v1

    .line 24
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->a:Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;->b:Landroid/view/View;

    .line 30
    .line 31
    if-le p2, v3, :cond_2

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->f(Landroid/view/View;)Ljava/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->a:Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;

    .line 44
    .line 45
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/graphics/Bitmap;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->g()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->a:Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutDragFramesBinding;->c:Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    const/4 p2, 0x4

    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->b:Z

    .line 69
    .line 70
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->c:Z

    .line 71
    .line 72
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->c:Z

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
