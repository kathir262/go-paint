.class Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$2;
.super Landroid/transition/TransitionListenerAdapter;
.source "WorkTransitionView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->l(Landroid/app/Activity;Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;Landroid/view/ViewGroup;Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$2;->b:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$2;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/transition/TransitionListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTransitionCancel(Landroid/transition/Transition;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/transition/TransitionListenerAdapter;->onTransitionCancel(Landroid/transition/Transition;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    new-array p1, p1, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string v0, "WorkTransitionView"

    .line 8
    .line 9
    const-string v1, "real Anim onTransitionCancel"

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$2;->b:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$2;->a:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->f(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onTransitionEnd(Landroid/transition/Transition;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/transition/TransitionListenerAdapter;->onTransitionEnd(Landroid/transition/Transition;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    new-array p1, p1, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string v0, "WorkTransitionView"

    .line 8
    .line 9
    const-string v1, "real Anim onTransitionEnd"

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$2;->b:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$2;->a:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->f(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onTransitionStart(Landroid/transition/Transition;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/transition/TransitionListenerAdapter;->onTransitionStart(Landroid/transition/Transition;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    new-array p0, p0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string p1, "WorkTransitionView"

    .line 8
    .line 9
    const-string v0, "real Anim onTransitionStart"

    .line 10
    .line 11
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
