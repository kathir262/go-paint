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

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition$2;->a:Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition$2;->a:Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->e(Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition$2;->a:Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->c(Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;)Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition$2;->a:Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->c(Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;)Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method
