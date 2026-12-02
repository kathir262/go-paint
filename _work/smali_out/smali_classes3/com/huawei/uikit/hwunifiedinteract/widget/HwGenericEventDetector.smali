.class public Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;
.super Ljava/lang/Object;
.source "HwGenericEventDetector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;,
        Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;,
        Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;,
        Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener2;,
        Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener2;
    }
.end annotation


# static fields
.field public static final SCROLL_SENSITIVITY_FAST:I = 0x0

.field public static final SCROLL_SENSITIVITY_NORMAL:I = 0x1

.field public static final SCROLL_SENSITIVITY_SLOW:I = 0x2

.field private static final m:F = 1.0f

.field private static final n:F = 1.0f

.field private static final o:F = 0.6f

.field private static final p:Ljava/lang/String; = "HwGenericEventDetector"

.field private static final q:I = 0x9

.field private static final r:F = -1.0f

.field private static final s:I = 0x1

.field private static final t:I = 0x40


# instance fields
.field private a:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;

.field private b:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;

.field private c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:I

.field private j:F

.field private k:F

.field private l:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->a:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;

    .line 3
    iput-object v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->b:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;

    .line 4
    iput-object v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;

    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    iput v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->d:F

    .line 6
    iput v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->e:F

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->f:F

    .line 8
    iput v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->g:F

    .line 9
    iput v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->h:F

    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->i:I

    .line 11
    iput v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->j:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    iput v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->k:F

    .line 13
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->g:F

    .line 15
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->h:F

    .line 16
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->i:I

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 3
    iget v1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->d:F

    iget v2, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->f:F

    sub-float v3, v1, v2

    cmpl-float v3, v3, v0

    const/4 v4, 0x1

    if-gtz v3, :cond_2

    add-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget p0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->e:F

    sub-float v0, p0, v2

    cmpl-float v0, v0, p1

    if-gtz v0, :cond_2

    add-float/2addr p0, v2

    cmpl-float p0, p1, p0

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v4
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-class v0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    const/16 v1, 0x9

    const/4 v2, 0x1

    .line 1
    invoke-static {p0, v1, v2}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v1

    .line 2
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getHorizontalScrollFactor()F
    .locals 1

    iget v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->g:F

    iget p0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->k:F

    mul-float/2addr v0, p0

    return v0
.end method

.method public getOnChangePageListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->a:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;

    return-object p0
.end method

.method public getOnChangeProgressListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->b:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;

    return-object p0
.end method

.method public getOnScrollListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;

    return-object p0
.end method

.method public getSensitivity()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->k:F

    return p0
.end method

.method public getStepValue()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->j:F

    return p0
.end method

.method public getTargetView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->l:Landroid/view/View;

    return-object p0
.end method

.method protected getTouchSlop()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->i:I

    return p0
.end method

.method public getVelocity()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getVerticalScrollFactor()F
    .locals 1

    iget v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->h:F

    iget p0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->k:F

    mul-float/2addr v0, p0

    return v0
.end method

.method public interceptGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->d:F

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->e:F

    .line 3
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iput v2, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->d:F

    .line 6
    iput v2, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->e:F

    return v1

    .line 7
    :cond_2
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v0, 0xa

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    const/16 v2, 0x9

    .line 4
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v2

    const/4 v3, 0x0

    .line 5
    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_1

    return v1

    .line 6
    :cond_1
    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_2

    neg-float v4, v2

    goto :goto_0

    :cond_2
    move v4, v0

    .line 7
    :goto_0
    iget-object v5, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->a:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    .line 8
    invoke-interface {v5, v4, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;->onChangePage(FLandroid/view/MotionEvent;)Z

    move-result v4

    if-eqz v4, :cond_3

    return v6

    .line 9
    :cond_3
    iget-object v4, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->b:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;

    if-eqz v4, :cond_4

    neg-float v5, v0

    float-to-int v5, v5

    mul-int/2addr v5, v6

    float-to-int v7, v2

    mul-int/2addr v7, v6

    .line 10
    invoke-interface {v4, v5, v7, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;->onChangeProgress(IILandroid/view/MotionEvent;)Z

    move-result v4

    if-eqz v4, :cond_4

    return v6

    .line 11
    :cond_4
    iget-object v4, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;

    if-eqz v4, :cond_7

    .line 12
    invoke-virtual {p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->getHorizontalScrollFactor()F

    move-result v4

    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    neg-float v2, v2

    .line 13
    invoke-virtual {p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->getVerticalScrollFactor()F

    move-result v4

    mul-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 14
    iget-object v4, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;

    int-to-float v0, v0

    int-to-float v2, v2

    invoke-interface {v4, v0, v2, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;->onScrollBy(FFLandroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 15
    iget v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->d:F

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_5

    iget v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->e:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_6

    .line 16
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->d:F

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->e:F

    :cond_6
    return v6

    :cond_7
    :goto_1
    return v1
.end method

.method public setOnChangePageListener(Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->a:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;

    return-void
.end method

.method public setOnChangeProgressListener(Landroid/view/View;Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iput-object p2, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->b:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;

    .line 3
    iput-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->l:Landroid/view/View;

    return-void
.end method

.method public setOnChangeProgressListener(Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->b:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;

    return-void
.end method

.method public setOnScrollListener(Landroid/view/View;Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p2, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;

    .line 2
    iput-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->l:Landroid/view/View;

    return-void
.end method

.method public setRotaryConverter(Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryConverter;)V
    .locals 0

    const-string p0, "HwGenericEventDetector"

    const-string p1, "Implement setRotaryConverter in the watch package."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setSensitivity(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->k:F

    return-void
.end method

.method public setSensitivityMode(I)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p1, :cond_0

    .line 1
    iput v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->k:F

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    const p1, 0x3f19999a    # 0.6f

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->k:F

    goto :goto_0

    .line 3
    :cond_1
    iput v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->k:F

    :goto_0
    return-void
.end method

.method public setStepValue(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->j:F

    return-void
.end method
