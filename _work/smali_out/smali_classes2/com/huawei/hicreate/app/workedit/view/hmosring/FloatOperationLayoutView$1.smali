.class Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView$1;
.super Ljava/lang/Object;
.source "FloatOperationLayoutView.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView$1;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView$1;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView$1;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;Landroid/view/animation/AlphaAnimation;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
