.class public Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;
.super Ljava/lang/Object;
.source "HwCompoundEventDetector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;,
        Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;
    }
.end annotation


# static fields
.field private static final d:Ljava/lang/String; = "HwCompoundEventDetector"

.field private static final e:I = 0x1


# instance fields
.field private a:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;

.field private b:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;

.field private c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->a:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->b:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->c:Landroid/view/View;

    .line 10
    .line 11
    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const-class v1, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    .line 7
    .line 8
    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method


# virtual methods
.method public getOnMultiSelectEventListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->b:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOnZoomEventListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->a:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    and-int/lit16 v2, v2, 0x1000

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget-object v2, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->a:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    if-ne v0, v2, :cond_2

    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    const/16 v2, 0x9

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :cond_1
    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    iget-object v4, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->a:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;

    .line 57
    .line 58
    invoke-interface {v4, v2, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;->onZoom(FLandroid/view/MotionEvent;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    return v3

    .line 65
    :cond_2
    const/16 v2, 0xb

    .line 66
    .line 67
    if-ne v0, v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionButton()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ne v0, v3, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->b:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    and-int/lit16 v0, v0, 0x1000

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->b:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;

    .line 88
    .line 89
    invoke-interface {v0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;->onSelectDiscrete(Landroid/view/MotionEvent;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    return v3

    .line 96
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    and-int/2addr v0, v3

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object p0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->b:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;

    .line 104
    .line 105
    invoke-interface {p0, v1, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;->onSelectContinuous(ZLandroid/view/MotionEvent;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    return v3

    .line 112
    :cond_4
    return v1
.end method

.method public onKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 0
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setOnMultiSelectEventListener(Landroid/view/View;Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->c:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->b:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;

    .line 4
    .line 5
    return-void
.end method

.method public setOnZoomEventListener(Landroid/view/View;Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->c:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->a:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;

    .line 4
    .line 5
    return-void
.end method
