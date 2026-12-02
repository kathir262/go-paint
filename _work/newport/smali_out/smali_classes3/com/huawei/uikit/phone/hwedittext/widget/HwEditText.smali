.class public Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;
.super Lcom/huawei/uikit/hwedittext/widget/HwEditText;
.source "HwEditText.java"


# static fields
.field private static final e:Ljava/lang/String; = "HwEditText"


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->c:Z

    iput p1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->c:Z

    iput p1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->c:Z

    iput p1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    return-void
.end method

.method private a(ILandroid/view/KeyEvent;)V
    .locals 3

    iget v0, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;->isAltKey(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x3

    iput p1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;->isShiftKey(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    iput v1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    :cond_1
    :goto_0
    return-void
.end method

.method private a(ZZ)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->b:Z

    if-eqz p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-eq p0, p1, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method


# virtual methods
.method protected bridge synthetic createKeyEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->createKeyEventDetector()Lcom/huawei/uikit/phone/hwunifiedinteract/widget/HwKeyEventDetector;

    move-result-object p0

    return-object p0
.end method

.method protected createKeyEventDetector()Lcom/huawei/uikit/phone/hwunifiedinteract/widget/HwKeyEventDetector;
    .locals 1

    .line 2
    new-instance v0, Lcom/huawei/uikit/phone/hwunifiedinteract/widget/HwKeyEventDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/huawei/uikit/phone/hwunifiedinteract/widget/HwKeyEventDetector;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;->isDirectionalNavigationKey(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 27
    :goto_1
    return v1
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->a:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->b:Z

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->a:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iput-boolean v0, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->c:Z

    .line 26
    .line 27
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "HwEditText"

    .line 4
    .line 5
    const-string p1, "onDraw: canvas is null."

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->c:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;->drawFocusLayer(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2
    .param p3    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p2, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->b:Z

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->a(ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->c:Z

    .line 13
    .line 14
    :cond_0
    iput-boolean p1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->a:Z

    .line 15
    .line 16
    const/4 p2, 0x3

    .line 17
    const/4 p3, 0x0

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget v0, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iput v1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    .line 32
    .line 33
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput p2, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    if-nez p1, :cond_4

    .line 43
    .line 44
    iget p1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    .line 45
    .line 46
    if-eq p1, p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;->hideSoftInput()V

    .line 49
    .line 50
    .line 51
    :cond_3
    iput p3, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    .line 52
    .line 53
    :cond_4
    return-void
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x4

    .line 6
    if-eq p1, v1, :cond_9

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq p1, v1, :cond_9

    .line 10
    .line 11
    const/16 v2, 0x7c

    .line 12
    .line 13
    if-ne p1, v2, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget v2, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-ne v2, v1, :cond_2

    .line 20
    .line 21
    const/16 v1, 0x2ea

    .line 22
    .line 23
    if-eq p1, v1, :cond_2

    .line 24
    .line 25
    iput v3, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;->hideSoftInput()V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget v1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    .line 31
    .line 32
    const/16 v2, 0x6f

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne v1, v4, :cond_7

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;->isDirectionalNavigationKey(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_6

    .line 42
    .line 43
    if-ne p1, v2, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/16 v0, 0x3d

    .line 47
    .line 48
    if-ne p1, v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;->handleTabKeyEvent(Landroid/view/KeyEvent;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;->isConfirmKey(I)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-ne p1, v4, :cond_5

    .line 70
    .line 71
    iput v3, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    .line 72
    .line 73
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 74
    .line 75
    .line 76
    :cond_5
    return v4

    .line 77
    :cond_6
    :goto_0
    return v0

    .line 78
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->a(ILandroid/view/KeyEvent;)V

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    .line 82
    .line 83
    if-ne v1, v3, :cond_8

    .line 84
    .line 85
    if-ne p1, v2, :cond_8

    .line 86
    .line 87
    iput v4, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 90
    .line 91
    .line 92
    return v4

    .line 93
    :cond_8
    invoke-super {p0, p1, p2}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :cond_9
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    return p0
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    const-string v0, "onRestoreInstanceState()"

    .line 2
    .line 3
    const-string v1, "HwEditText"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Landroid/os/Bundle;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Landroid/os/Bundle;

    .line 13
    .line 14
    :try_start_0
    const-string v0, "ViewState"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    .line 21
    .line 22
    const-string v0, "CursorState"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 29
    .line 30
    .line 31
    const-string v0, "InstanceState"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    const-string p0, "Parcelable, onRestoreInstanceState error"

    .line 44
    .line 45
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    return-void

    .line 49
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "InstanceState"

    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "ViewState"

    .line 16
    .line 17
    iget v2, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string v1, "CursorState"

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/widget/TextView;->isCursorVisible()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    const-string p0, "HwEditText"

    .line 33
    .line 34
    const-string v1, "Parcelable, onSaveInstanceState error."

    .line 35
    .line 36
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    iput v0, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    .line 17
    .line 18
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->a:Z

    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->a(ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->c:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;->getFocusedDrawable()Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-boolean p1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->b:Z

    .line 24
    .line 25
    return-void
.end method

.method public requestFocusInTouchMode()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
