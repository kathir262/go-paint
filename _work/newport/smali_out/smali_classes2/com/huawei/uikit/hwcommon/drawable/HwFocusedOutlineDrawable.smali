.class public Lcom/huawei/uikit/hwcommon/drawable/HwFocusedOutlineDrawable;
.super Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;
.source "HwFocusedOutlineDrawable.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation


# static fields
.field private static final x:Ljava/lang/String; = "HwFocusedOutlineDrawable"


# instance fields
.field private v:Landroid/view/View;

.field private w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/view/View;Z)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/huawei/uikit/hwcommon/drawable/HwFocusedOutlineDrawable;->w:Z

    .line 6
    .line 7
    iput-object p3, p0, Lcom/huawei/uikit/hwcommon/drawable/HwFocusedOutlineDrawable;->v:Landroid/view/View;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected isDrawOutline()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwcommon/drawable/HwFocusedOutlineDrawable;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwcommon/drawable/HwFocusedOutlineDrawable;->v:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/uikit/hwcommon/drawable/HwFocusedOutlineDrawable;->v:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0

    .line 25
    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwcommon/drawable/HwFocusedOutlineDrawable;->v:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public setWindowFocusSensitive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwcommon/drawable/HwFocusedOutlineDrawable;->w:Z

    .line 2
    .line 3
    return-void
.end method
