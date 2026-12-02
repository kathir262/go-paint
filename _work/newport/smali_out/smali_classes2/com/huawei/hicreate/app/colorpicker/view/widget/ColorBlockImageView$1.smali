.class Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView$1;
.super Landroidx/core/view/ViewPropertyAnimatorListenerAdapter;
.source "ColorBlockImageView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/core/view/ViewPropertyAnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/core/view/ViewPropertyAnimatorListenerAdapter;->onAnimationEnd(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->c(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->d(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
