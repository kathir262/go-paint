.class Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HomeFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->J1(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;)Landroid/animation/AnimatorSet;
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$4;->d:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$4;->a:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$4;->b:Landroid/widget/ImageView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$4;->c:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$4;->a:Landroid/view/View;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$4;->a:Landroid/view/View;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$4;->a:Landroid/view/View;

    .line 17
    .line 18
    const/high16 v2, 0x3f000000    # 0.5f

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$4;->a:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$4;->b:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$4;->c:Landroid/widget/ImageView;

    .line 34
    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$4;->c:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
