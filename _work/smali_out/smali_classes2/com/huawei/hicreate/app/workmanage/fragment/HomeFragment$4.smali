.class Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HomeFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->I1(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Landroid/widget/ImageView;

.field final synthetic c:Landroid/widget/ImageView;

.field final synthetic d:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$4;->d:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$4;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$4;->b:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$4;->c:Landroid/widget/ImageView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$4;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$4;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$4;->a:Landroid/view/View;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$4;->a:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$4;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$4;->c:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$4;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
