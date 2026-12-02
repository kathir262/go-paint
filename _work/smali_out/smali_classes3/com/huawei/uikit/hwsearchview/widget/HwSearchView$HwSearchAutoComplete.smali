.class public Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;
.super Landroidx/appcompat/widget/SearchView$SearchAutoComplete;
.source "HwSearchView.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HwSearchAutoComplete"
.end annotation


# instance fields
.field private a:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$bqmxo;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:I

.field private f:I

.field private final g:Landroid/graphics/drawable/Drawable;

.field private h:I

.field private i:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$TextContextMenuItemListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->f:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/huawei/uikit/hwsearchview/R$drawable;->hwsearchview_text_search_cursor_emui:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->g:Landroid/graphics/drawable/Drawable;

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
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->f:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/huawei/uikit/hwsearchview/R$drawable;->hwsearchview_text_search_cursor_emui:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->g:Landroid/graphics/drawable/Drawable;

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
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->f:I

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/huawei/uikit/hwsearchview/R$drawable;->hwsearchview_text_search_cursor_emui:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->g:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;)I
    .locals 0

    .line 4
    iget p0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->e:I

    return p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->h:I

    return p1
.end method

.method private a(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .locals 0

    if-nez p1, :cond_1

    .line 29
    iget p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->e:I

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->g:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    .line 30
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    .line 31
    :cond_1
    :goto_0
    invoke-static {p1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 32
    invoke-static {p0, p2}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    return-object p0
.end method

.method private a(I)V
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->b:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object p0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->b:Landroid/view/View;

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    .line 12
    invoke-virtual {v0, v1, v2, p1, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->setSearchPlate(Landroid/view/View;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$bqmxo;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->setOnDrawableStateChangedListener(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$bqmxo;)V

    return-void
.end method

.method private a(Ljava/lang/CharSequence;)V
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->c:Landroid/view/View;

    if-nez p0, :cond_0

    return-void

    .line 14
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

.method private a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    const-string v0, "updateCursorPosition"

    const/4 v1, 0x0

    .line 15
    invoke-static {p2, v0, v1, v1, p3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    :try_start_0
    const-string v0, "getTextCursorDrawable"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    .line 16
    invoke-virtual {p1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    .line 17
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 18
    instance-of v2, v0, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    .line 19
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 20
    iget v2, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->e:I

    invoke-direct {p0, v0, v2}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v2, "setTextCursorDrawable"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    .line 21
    const-class v5, Landroid/graphics/drawable/Drawable;

    aput-object v5, v4, v1

    .line 22
    invoke-virtual {p1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v0, v2, v1

    .line 23
    invoke-virtual {p1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "mDrawableForCursor"

    .line 24
    invoke-static {p2, p1, p3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 25
    instance-of v1, v0, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    .line 26
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 27
    iget v1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->e:I

    invoke-direct {p0, v0, v1}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 28
    invoke-static {p1, p2, p0, p3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->setObject(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private a()Z
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->d:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 7
    iget-object p0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->d:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic b(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->setTextCursorColor(I)V

    return-void
.end method

.method static synthetic b(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->setVoiceButton(Landroid/view/View;)V

    return-void
.end method

.method private b()Z
    .locals 1

    .line 3
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private c()V
    .locals 3

    .line 3
    :try_start_0
    const-class v0, Landroid/widget/TextView;

    const-string v1, "mEditor"

    .line 4
    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "android.widget.Editor"

    .line 5
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7
    :catch_0
    invoke-static {}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "class not found"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 8
    :catch_1
    invoke-static {}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "invocation error"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 9
    :catch_2
    invoke-static {}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "illegal access"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method static synthetic c(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->setFocusMode(I)V

    return-void
.end method

.method static synthetic c(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->setCancelButton(Landroid/view/View;)V

    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Landroid/widget/TextView;

    const-string v1, "stopTextActionMode"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    .line 2
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    .line 3
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    invoke-static {}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "method stopTextActionMode not found"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 5
    :catch_1
    invoke-static {}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "invocation stopTextActionMode error"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :catch_2
    invoke-static {}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "illegal access stopTextActionMode"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private setCancelButton(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->d:Landroid/view/View;

    return-void
.end method

.method private setFocusMode(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->f:I

    return-void
.end method

.method private setOnDrawableStateChangedListener(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$bqmxo;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$bqmxo;

    return-void
.end method

.method private setSearchPlate(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->b:Landroid/view/View;

    return-void
.end method

.method private setTextCursorColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->e:I

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->c()V

    return-void
.end method

.method private setVoiceButton(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->c:Landroid/view/View;

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a(I)V

    return-void
.end method


# virtual methods
.method protected drawableStateChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;->drawableStateChanged()V

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$bqmxo;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$bqmxo;->a([I)V

    :cond_0
    return-void
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 3

    if-nez p1, :cond_0

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 5
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 7
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->onFocusChanged(ZILandroid/graphics/Rect;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const/16 v0, 0x15

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a()Z

    move-result p0

    return p0

    :cond_0
    return v1

    :cond_1
    const/16 v0, 0x16

    if-ne p1, v0, :cond_3

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->b()Z

    move-result p1

    if-nez p1, :cond_2

    .line 5
    invoke-direct {p0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a()Z

    move-result p0

    return p0

    :cond_2
    return v1

    .line 6
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/AutoCompleteTextView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/16 v0, 0x6f

    if-ne p1, v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 4
    iget-object p0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return v1

    :cond_0
    const/16 v0, 0x42

    if-ne p1, v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x4

    const/4 v2, 0x0

    if-eq p1, v0, :cond_2

    return v2

    :cond_2
    if-nez p2, :cond_3

    return v2

    .line 5
    :cond_3
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_5

    .line 6
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 7
    invoke-virtual {p1, p2, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    :cond_4
    return v1

    .line 8
    :cond_5
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_8

    .line 9
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/KeyEvent$DispatcherState;->handleUpEvent(Landroid/view/KeyEvent;)V

    .line 11
    :cond_6
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_8

    .line 12
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 13
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    .line 14
    :cond_7
    invoke-direct {p0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->d()V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "input_method"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p1, :cond_8

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p1, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    move-result v2

    :cond_8
    return v2
.end method

.method protected onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/AutoCompleteTextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a(Ljava/lang/CharSequence;)V

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->h:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a(I)V

    return-void
.end method

.method public onTextContextMenuItem(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->i:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$TextContextMenuItemListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$TextContextMenuItemListener;->onTextContextMenuItemChanged(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/AutoCompleteTextView;->onTextContextMenuItem(I)Z

    move-result p0

    return p0
.end method

.method public setTextContextMenuItemListener(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$TextContextMenuItemListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->i:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$TextContextMenuItemListener;

    return-void
.end method
