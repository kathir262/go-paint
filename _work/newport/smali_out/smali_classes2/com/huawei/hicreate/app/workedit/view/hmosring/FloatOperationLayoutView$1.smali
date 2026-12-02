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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView$1;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView$1;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView$1;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;Landroid/view/animation/AlphaAnimation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
