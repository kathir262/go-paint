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

    .line 2
    iput-boolean p1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->c:Z

    .line 3
    iput p1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->c:Z

    .line 6
    iput p1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->c:Z

    .line 9
    iput p1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    return-void
.end method

.method private a(ILandroid/view/KeyEvent;)V
    .locals 3

    .line 2
    iget v0, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;->isAltKey(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x3

    .line 3
    iput p1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;->isShiftKey(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    .line 5
    iput v1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    :cond_1
    :goto_0
    return-void
.end method

.method private a(ZZ)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->a:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->b:Z

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-eq p0, p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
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
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 1
    iget v2, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    if-ne v2, v1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;->isDirectionalNavigationKey(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-nez v2, :cond_2

    .line 3
    invoke-super {p0, p1}, Landroid/widget/EditText;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    move v0, v1

    :cond_2
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;->onAttachedToWindow()V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->a:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->b:Z

    .line 4
    iget-boolean v1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->a:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->c:Z

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "HwEditText"

    const-string p1, "onDraw: canvas is null."

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->onDraw(Landroid/graphics/Canvas;)V

    .line 3
    iget v0, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->c:Z

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;->drawFocusLayer(Landroid/graphics/Canvas;)V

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
    invoke-super {p0, p1, p2, p3}, Landroid/widget/EditText;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    iget-boolean p2, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->b:Z

    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->a(ZZ)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    iput-boolean p1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->c:Z

    .line 4
    :cond_0
    iput-boolean p1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->a:Z

    const/4 p2, 0x0

    const/4 p3, 0x3

    if-eqz p1, :cond_2

    .line 5
    iget v0, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    if-nez v0, :cond_2

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 7
    iput v1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    .line 8
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    goto :goto_0

    .line 9
    :cond_1
    iput p3, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    .line 10
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :cond_2
    :goto_0
    if-nez p1, :cond_4

    .line 11
    iget p1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    if-eq p1, p3, :cond_3

    .line 12
    invoke-virtual {p0}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;->hideSoftInput()V

    .line 13
    :cond_3
    iput p2, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    :cond_4
    return-void
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x4

    if-eq p1, v1, :cond_9

    const/4 v1, 0x3

    if-eq p1, v1, :cond_9

    const/16 v2, 0x7c

    if-ne p1, v2, :cond_1

    goto :goto_1

    .line 1
    :cond_1
    iget v2, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    const/4 v3, 0x2

    if-ne v2, v1, :cond_2

    const/16 v1, 0x2ea

    if-eq p1, v1, :cond_2

    .line 2
    iput v3, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;->hideSoftInput()V

    .line 4
    :cond_2
    iget v1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    const/16 v2, 0x6f

    const/4 v4, 0x1

    if-ne v1, v4, :cond_7

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;->isDirectionalNavigationKey(I)Z

    move-result v1

    if-nez v1, :cond_6

    if-ne p1, v2, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x3d

    if-ne p1, v0, :cond_4

    .line 6
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 7
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;->handleTabKeyEvent(Landroid/view/KeyEvent;)V

    .line 8
    :cond_4
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;->isConfirmKey(I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v4, :cond_5

    .line 9
    iput v3, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    .line 10
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :cond_5
    return v4

    :cond_6
    :goto_0
    return v0

    .line 11
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->a(ILandroid/view/KeyEvent;)V

    .line 12
    iget v1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    if-ne v1, v3, :cond_8

    if-ne p1, v2, :cond_8

    .line 13
    iput v4, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    return v4

    .line 15
    :cond_8
    invoke-super {p0, p1, p2}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    .line 16
    :cond_9
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    const-string v0, "HwEditText"

    const-string v1, "onRestoreInstanceState()"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    instance-of v1, p1, Landroid/os/Bundle;

    if-eqz v1, :cond_1

    .line 3
    check-cast p1, Landroid/os/Bundle;

    :try_start_0
    const-string v1, "ViewState"

    .line 4
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    const-string v1, "CursorState"

    .line 5
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    const-string v1, "InstanceState"

    .line 6
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    invoke-super {p0, p1}, Landroid/widget/EditText;->onRestoreInstanceState(Landroid/os/Parcelable;)V
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Parcelable, onRestoreInstanceState error"

    .line 8
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void

    .line 9
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/EditText;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :try_start_0
    const-string v1, "InstanceState"

    .line 2
    invoke-super {p0}, Landroid/widget/EditText;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "ViewState"

    .line 3
    iget v2, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "CursorState"

    .line 4
    invoke-virtual {p0}, Landroid/widget/EditText;->isCursorVisible()Z

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "HwEditText"

    const-string v1, "Parcelable, onSaveInstanceState error."

    .line 5
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    const/4 v0, 0x3

    .line 3
    iput v0, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    .line 4
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->onWindowFocusChanged(Z)V

    .line 2
    iget-boolean v0, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->a:Z

    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->a(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iput-boolean p1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->c:Z

    .line 4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwedittext/widget/HwEditText;->getFocusedDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->b:Z

    return-void
.end method

.method public requestFocusInTouchMode()V
    .locals 1

    const/4 v0, 0x3

    .line 1
    iput v0, p0, Lcom/huawei/uikit/phone/hwedittext/widget/HwEditText;->d:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method
