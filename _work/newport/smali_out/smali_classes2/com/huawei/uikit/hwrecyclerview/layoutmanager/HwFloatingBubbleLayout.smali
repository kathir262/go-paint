.class public Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;
.super Landroid/widget/FrameLayout;
.source "HwFloatingBubbleLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout$OnSelectedListener;
    }
.end annotation


# static fields
.field private static final h:F = 2.0f

.field private static final i:F = 0.9f

.field private static final j:I = 0xa

.field private static final k:F = 100.0f


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:Landroid/graphics/Path;

.field private e:Landroid/graphics/Region;

.field private f:F

.field private g:Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout$OnSelectedListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->a:Z

    .line 2
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->d:Landroid/graphics/Path;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->f:F

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->a:Z

    .line 5
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->d:Landroid/graphics/Path;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->f:F

    .line 6
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->a:Z

    .line 8
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->d:Landroid/graphics/Path;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->f:F

    .line 9
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    const v1, 0x3f666666    # 0.9f

    add-float/2addr v0, v1

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->f:F

    return-void
.end method

.method private a(Landroid/view/ViewParent;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    instance-of p0, p1, Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    .line 3
    check-cast p1, Landroid/view/ViewGroup;

    const/4 p0, 0x0

    .line 4
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 5
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_1
    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Region;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->e:Landroid/graphics/Region;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->d:Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->d:Landroid/graphics/Path;

    .line 14
    .line 15
    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->b:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    const/high16 v2, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr v1, v2

    .line 21
    iget v3, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->c:I

    .line 22
    .line 23
    int-to-float v3, v3

    .line 24
    div-float/2addr v3, v2

    .line 25
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v3, v1, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/graphics/Region;

    .line 31
    .line 32
    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->b:I

    .line 33
    .line 34
    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->c:I

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Region;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->e:Landroid/graphics/Region;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->d:Landroid/graphics/Path;

    .line 43
    .line 44
    invoke-virtual {v1, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public getOnSelectedListener()Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout$OnSelectedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->g:Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout$OnSelectedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method getRandomFactor()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->f:F

    .line 2
    .line 3
    return p0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->a(Landroid/view/ViewParent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->b:I

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->c:I

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->e:Landroid/graphics/Region;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    float-to-int v2, v2

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    float-to-int v3, v3

    .line 23
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Region;->contains(II)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_1
    return v0

    .line 35
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public setOnSelectedListener(Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout$OnSelectedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->g:Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout$OnSelectedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->a:Z

    .line 5
    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->g:Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout$OnSelectedListener;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p0, p1}, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout$OnSelectedListener;->onSelectedChanged(Landroid/view/ViewGroup;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleLayout;->a:Z

    .line 16
    .line 17
    :cond_1
    return-void
.end method
