.class public Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;
.super Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;
.source "HwSearchView.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HwPhoneSearchAutoComplete"
.end annotation


# static fields
.field private static final h:I = 0x0

.field private static final i:I = 0x1

.field private static final j:I = 0x2

.field private static final k:I = 0x3

.field private static final l:I = 0x4

.field private static final m:I = 0x2ea

.field private static final n:Ljava/lang/String; = "ViewState"

.field private static final o:Ljava/lang/String; = "CursorState"

.field private static final p:Ljava/lang/String; = "InstanceState"


# instance fields
.field private a:Landroid/graphics/drawable/Drawable;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:I

.field private f:Landroid/view/View;

.field private g:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->d:Z

    .line 3
    iput p1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->d:Z

    .line 6
    iput p1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->d:Z

    .line 9
    iput p1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->e:I

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->e:I

    return p1
.end method

.method static synthetic a(Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->a:Landroid/graphics/drawable/Drawable;

    return-object p1
.end method

.method private a()V
    .locals 2

    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-le v0, v1, :cond_0

    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 19
    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_1

    .line 20
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 21
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    return-void
.end method

.method private a(ILandroid/view/KeyEvent;)V
    .locals 3

    .line 13
    iget v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-direct {p0, p1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x3

    .line 14
    iput p1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->e:I

    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->d(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    .line 16
    iput v1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->e:I

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 4

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->a:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 11
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 12
    iget-object p0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method private a(Landroid/view/KeyEvent;)V
    .locals 4

    .line 23
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    .line 26
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    if-eqz p1, :cond_1

    .line 27
    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2, p0, v0}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    goto :goto_1

    .line 28
    :cond_1
    check-cast v2, Landroid/view/ViewGroup;

    const/4 p1, 0x2

    invoke-virtual {v1, v2, p0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_3

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_3
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;Landroid/view/View;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->setSearchPlate(Landroid/view/View;)V

    return-void
.end method

.method private a(I)Z
    .locals 0

    const/16 p0, 0x39

    if-eq p1, p0, :cond_1

    const/16 p0, 0x3a

    if-ne p1, p0, :cond_0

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

.method private a(ZZ)Z
    .locals 3

    .line 4
    iget-boolean v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->b:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->c:Z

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

.method static synthetic b(Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->setVoiceButton(Landroid/view/View;)V

    return-void
.end method

.method private b(I)Z
    .locals 0

    const/16 p0, 0x17

    if-eq p1, p0, :cond_0

    const/16 p0, 0x3e

    if-eq p1, p0, :cond_0

    const/16 p0, 0x42

    if-eq p1, p0, :cond_0

    const/16 p0, 0xa0

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private c(I)Z
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private d(I)Z
    .locals 0

    const/16 p0, 0x3b

    if-eq p1, p0, :cond_1

    const/16 p0, 0x3c

    if-ne p1, p0, :cond_0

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

.method private setSearchPlate(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->g:Landroid/view/View;

    return-void
.end method

.method private setVoiceButton(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->f:Landroid/view/View;

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->updateSearchPlatePadding(I)V

    return-void
.end method

.method private updateSearchPlatePadding(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->g:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->f:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->g:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object p0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->g:Landroid/view/View;

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    .line 5
    invoke-virtual {v0, v1, v2, p1, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_2
    :goto_0
    return-void
.end method

.method private updateVoiceButton(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->f:Landroid/view/View;

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget v1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->e:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->c(I)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 2
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/AutoCompleteTextView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/AutoCompleteTextView;->onAttachedToWindow()V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->b:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->c:Z

    .line 4
    iget-boolean v1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->b:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->d:Z

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/AutoCompleteTextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->d:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->a(Landroid/graphics/Canvas;)V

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
    invoke-super {p0, p1, p2, p3}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    iget-boolean p2, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->c:Z

    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->a(ZZ)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    iput-boolean p1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->d:Z

    .line 4
    :cond_0
    iput-boolean p1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->b:Z

    const/4 p2, 0x0

    const/4 p3, 0x3

    if-eqz p1, :cond_2

    .line 5
    iget v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->e:I

    if-nez v0, :cond_2

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 7
    iput v1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->e:I

    .line 8
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    goto :goto_0

    .line 9
    :cond_1
    iput p3, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->e:I

    .line 10
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :cond_2
    :goto_0
    if-nez p1, :cond_4

    .line 11
    iget p1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->e:I

    if-eq p1, p3, :cond_3

    .line 12
    invoke-direct {p0}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->a()V

    .line 13
    :cond_3
    iput p2, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->e:I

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

    if-ne p1, v1, :cond_1

    goto :goto_1

    .line 1
    :cond_1
    iget v2, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->e:I

    const/4 v3, 0x2

    if-ne v2, v1, :cond_2

    const/16 v1, 0x2ea

    if-eq p1, v1, :cond_2

    .line 2
    iput v3, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->e:I

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->a()V

    .line 4
    :cond_2
    iget v1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->e:I

    const/16 v2, 0x6f

    const/4 v4, 0x1

    if-ne v1, v4, :cond_7

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->c(I)Z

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
    invoke-direct {p0, p2}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->a(Landroid/view/KeyEvent;)V

    .line 8
    :cond_4
    invoke-direct {p0, p1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->b(I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v4, :cond_5

    .line 9
    iput v3, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->e:I

    .line 10
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :cond_5
    return v4

    :cond_6
    :goto_0
    return v0

    .line 11
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->a(ILandroid/view/KeyEvent;)V

    .line 12
    iget v1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->e:I

    if-ne v1, v3, :cond_8

    if-ne p1, v2, :cond_8

    .line 13
    iput v4, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->e:I

    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    return v4

    .line 15
    :cond_8
    invoke-super {p0, p1, p2}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    .line 16
    :cond_9
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 4

    const-string v0, "InstanceState"

    const-string v1, "CursorState"

    const-string v2, "ViewState"

    .line 1
    instance-of v3, p1, Landroid/os/Bundle;

    if-eqz v3, :cond_4

    .line 2
    check-cast p1, Landroid/os/Bundle;

    .line 3
    :try_start_0
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->e:I

    .line 5
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 7
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 8
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 9
    invoke-super {p0, p1}, Landroid/widget/AutoCompleteTextView;->onRestoreInstanceState(Landroid/os/Parcelable;)V
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "HwSearchView"

    const-string p1, "Parcelable, onRestoreInstanceState error"

    .line 10
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    return-void

    .line 11
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/AutoCompleteTextView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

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
    invoke-super {p0}, Landroid/widget/AutoCompleteTextView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "ViewState"

    .line 3
    iget v2, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->e:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "CursorState"

    .line 4
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->isCursorVisible()Z

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "HwSearchView"

    const-string v1, "Parcelable, HwSearchView onSaveInstanceState error"

    .line 5
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object v0
.end method

.method protected onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->updateVoiceButton(Ljava/lang/CharSequence;)V

    return-void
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
    iput v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->e:I

    .line 4
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/AutoCompleteTextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->onWindowFocusChanged(Z)V

    .line 2
    iget-boolean v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->b:Z

    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->a(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iput-boolean p1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->d:Z

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->c:Z

    return-void
.end method
