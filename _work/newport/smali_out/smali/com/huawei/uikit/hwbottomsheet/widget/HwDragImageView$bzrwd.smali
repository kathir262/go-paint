.class Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView$bzrwd;
.super Ljava/lang/Object;
.source "HwDragImageView.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView$bzrwd;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView$bzrwd;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView$bzrwd;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;F)F

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView$bzrwd;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->c(Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;F)F

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView$bzrwd;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->d()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView$bzrwd;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
