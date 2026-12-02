.class public Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;
.super Ljava/lang/Object;
.source "HwFocusColorGradientAnimListener.java"

# interfaces
.implements Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;
    }
.end annotation


# static fields
.field public static final KEY_ICON_COLOR:Ljava/lang/String; = "icon_color"

.field public static final KEY_TEXT_COLOR:Ljava/lang/String; = "text_color"

.field private static final j:Ljava/lang/String; = "background_color"


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

.field private c:Z

.field private d:Z

.field private e:Landroid/content/res/ColorStateList;

.field private f:Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

.field private g:Z

.field private h:Landroid/content/res/ColorStateList;

.field private i:Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->d:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->g:Z

    .line 10
    .line 11
    iput-object p1, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->a:Landroid/view/View;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->b:Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    .line 14
    .line 15
    return-void
.end method

.method private a([ILandroid/content/res/ColorStateList;)I
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p0

    invoke-virtual {p2, p1, p0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private a(I)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->b:Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->a:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0, p1}, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;->onUpdate(I)V

    :goto_0
    iget-object p0, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->a:Landroid/view/View;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private a([I)Z
    .locals 7

    .line 2
    array-length p0, p1

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v1, p0, :cond_2

    aget v5, p1, v1

    const v6, 0x101009c

    if-ne v5, v6, :cond_0

    move v2, v4

    :cond_0
    const v6, 0x101009d

    if-ne v5, v6, :cond_1

    move v3, v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    return v4

    :cond_3
    return v0
.end method


# virtual methods
.method public getExtraColorCallback(Ljava/lang/String;)Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string v0, "icon_color"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->f:Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "text_color"

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->i:Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public getExtraColorStateList(Ljava/lang/String;)Landroid/content/res/ColorStateList;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string v0, "icon_color"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->e:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "text_color"

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->h:Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public isExtraColorAnimEnabled(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "icon_color"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->d:Z

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const-string v0, "text_color"

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-boolean p0, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->g:Z

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public onAnimationCancel(Landroid/animation/Animator;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->onAnimationEnd(Landroid/animation/Animator;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->d:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string p1, "icon_color"

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->f:Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->e:Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;->onEnd(Landroid/content/res/ColorStateList;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-boolean p1, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->g:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const-string p1, "text_color"

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->i:Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->h:Landroid/content/res/ColorStateList;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {p1, v0}, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;->onEnd(Landroid/content/res/ColorStateList;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const-string p1, "background_color"

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->a:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p0, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->b:Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-interface {p0, p1}, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;->onEnd(Landroid/content/res/ColorStateList;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->d:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string p1, "icon_color"

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->f:Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->e:Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;->onStart()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-boolean p1, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->g:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const-string p1, "text_color"

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->i:Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->h:Landroid/content/res/ColorStateList;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;->onStart()V

    .line 45
    .line 46
    .line 47
    :cond_1
    const-string p1, "background_color"

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p0, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->b:Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-interface {p0}, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;->onStart()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/Animator;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->d:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string p1, "icon_color"

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->f:Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->e:Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, p3}, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;->onUpdate(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-boolean p1, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->g:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const-string p1, "text_color"

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->i:Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->h:Landroid/content/res/ColorStateList;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {p1, p3}, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;->onUpdate(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const-string p1, "background_color"

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-direct {p0, p3}, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->a(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public onPrepareAnimation([I[IIILjava/util/Map;)Z
    .locals 8
    .param p1    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[III",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->a([I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->a([I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    :cond_1
    if-nez v0, :cond_d

    .line 20
    .line 21
    if-eqz v2, :cond_d

    .line 22
    .line 23
    :cond_2
    const/4 v0, 0x1

    .line 24
    if-eq p3, p4, :cond_3

    .line 25
    .line 26
    move v2, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_3
    move v2, v1

    .line 29
    :goto_0
    iget-boolean v3, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->d:Z

    .line 30
    .line 31
    if-eqz v3, :cond_5

    .line 32
    .line 33
    iget-object v3, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->e:Landroid/content/res/ColorStateList;

    .line 34
    .line 35
    if-eqz v3, :cond_5

    .line 36
    .line 37
    iget-object v4, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->f:Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    .line 38
    .line 39
    if-eqz v4, :cond_5

    .line 40
    .line 41
    invoke-direct {p0, p2, v3}, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->a([ILandroid/content/res/ColorStateList;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->e:Landroid/content/res/ColorStateList;

    .line 46
    .line 47
    invoke-direct {p0, p1, v4}, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->a([ILandroid/content/res/ColorStateList;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eq v3, v4, :cond_4

    .line 52
    .line 53
    move v5, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    move v5, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_5
    move v3, v1

    .line 58
    move v4, v3

    .line 59
    move v5, v4

    .line 60
    :goto_1
    iget-boolean v6, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->g:Z

    .line 61
    .line 62
    if-eqz v6, :cond_7

    .line 63
    .line 64
    iget-object v6, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->h:Landroid/content/res/ColorStateList;

    .line 65
    .line 66
    if-eqz v6, :cond_7

    .line 67
    .line 68
    iget-object v7, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->i:Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    .line 69
    .line 70
    if-eqz v7, :cond_7

    .line 71
    .line 72
    invoke-direct {p0, p2, v6}, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->a([ILandroid/content/res/ColorStateList;)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iget-object v6, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->h:Landroid/content/res/ColorStateList;

    .line 77
    .line 78
    invoke-direct {p0, p1, v6}, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->a([ILandroid/content/res/ColorStateList;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eq p2, p1, :cond_6

    .line 83
    .line 84
    move v6, v0

    .line 85
    goto :goto_2

    .line 86
    :cond_6
    move v6, v1

    .line 87
    goto :goto_2

    .line 88
    :cond_7
    move p1, v1

    .line 89
    move p2, p1

    .line 90
    move v6, p2

    .line 91
    :goto_2
    if-nez v2, :cond_9

    .line 92
    .line 93
    if-nez v5, :cond_9

    .line 94
    .line 95
    if-eqz v6, :cond_8

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_8
    invoke-direct {p0, p3}, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->a(I)V

    .line 99
    .line 100
    .line 101
    return v1

    .line 102
    :cond_9
    :goto_3
    if-eqz v2, :cond_a

    .line 103
    .line 104
    new-instance p0, Landroid/util/Pair;

    .line 105
    .line 106
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-direct {p0, p4, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-string p3, "background_color"

    .line 118
    .line 119
    invoke-interface {p5, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_a
    if-eqz v5, :cond_b

    .line 123
    .line 124
    new-instance p0, Landroid/util/Pair;

    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    invoke-direct {p0, p3, p4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const-string p3, "icon_color"

    .line 138
    .line 139
    invoke-interface {p5, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_b
    if-eqz v6, :cond_c

    .line 143
    .line 144
    new-instance p0, Landroid/util/Pair;

    .line 145
    .line 146
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {p0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const-string p1, "text_color"

    .line 158
    .line 159
    invoke-interface {p5, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_c
    return v0

    .line 163
    :cond_d
    invoke-direct {p0, p3}, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->a(I)V

    .line 164
    .line 165
    .line 166
    return v1
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public setExtraColorAnimEnabled(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "icon_color"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->d:Z

    .line 10
    .line 11
    :cond_0
    const-string v0, "text_color"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iput-boolean p2, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->g:Z

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public setExtraColorStateList(Ljava/lang/String;Landroid/content/res/ColorStateList;Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "icon_color"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p2, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->e:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->f:Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    .line 12
    .line 13
    :cond_0
    const-string v0, "text_color"

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iput-object p2, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->h:Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener;->i:Lcom/huawei/uikit/hwcommon/anim/HwFocusColorGradientAnimListener$UpdateColorCallback;

    .line 24
    .line 25
    :cond_1
    return-void
.end method
