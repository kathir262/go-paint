.class public Lcom/huawei/uikit/hwcommon/drawable/HwDrawableWrapper;
.super Landroid/graphics/drawable/DrawableWrapper;
.source "HwDrawableWrapper.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x17
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwcommon/drawable/HwDrawableWrapper$OnStateChangedListener;
    }
.end annotation


# instance fields
.field private a:Landroid/content/res/ColorStateList;

.field private b:[I

.field private c:Lcom/huawei/uikit/hwcommon/drawable/HwDrawableWrapper$OnStateChangedListener;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/huawei/uikit/hwcommon/drawable/HwDrawableWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/huawei/uikit/hwcommon/drawable/HwDrawableWrapper;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/huawei/uikit/hwcommon/drawable/HwDrawableWrapper;->a:Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getOnStateChangedListener()Lcom/huawei/uikit/hwcommon/drawable/HwDrawableWrapper$OnStateChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwcommon/drawable/HwDrawableWrapper;->c:Lcom/huawei/uikit/hwcommon/drawable/HwDrawableWrapper$OnStateChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public isStateful()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwcommon/drawable/HwDrawableWrapper;->a:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected onStateChange([I)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwcommon/drawable/HwDrawableWrapper;->a:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v2, p0, Lcom/huawei/uikit/hwcommon/drawable/HwDrawableWrapper;->a:Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/huawei/uikit/hwcommon/drawable/HwDrawableWrapper;->b:[I

    .line 17
    .line 18
    invoke-virtual {v2, v3, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lcom/huawei/uikit/hwcommon/drawable/HwDrawableWrapper;->c:Lcom/huawei/uikit/hwcommon/drawable/HwDrawableWrapper$OnStateChangedListener;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v3, p0, Lcom/huawei/uikit/hwcommon/drawable/HwDrawableWrapper;->b:[I

    .line 27
    .line 28
    invoke-interface {v2, p1, v3, v0, v1}, Lcom/huawei/uikit/hwcommon/drawable/HwDrawableWrapper$OnStateChangedListener;->onStateChanged([I[III)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->onStateChange([I)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public setOnStateChangedListener(Lcom/huawei/uikit/hwcommon/drawable/HwDrawableWrapper$OnStateChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwcommon/drawable/HwDrawableWrapper;->c:Lcom/huawei/uikit/hwcommon/drawable/HwDrawableWrapper$OnStateChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setState([I)Z
    .locals 2
    .param p1    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/huawei/uikit/hwcommon/drawable/HwDrawableWrapper;->b:[I

    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
