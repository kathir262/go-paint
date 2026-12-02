.class Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PlayVideoTransition.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->addListenerToAnimatorSet(Landroid/animation/AnimatorSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition$2;->a:Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition$2;->a:Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->e(Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition$2;->a:Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->c(Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;)Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition$2;->a:Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->c(Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;)Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
