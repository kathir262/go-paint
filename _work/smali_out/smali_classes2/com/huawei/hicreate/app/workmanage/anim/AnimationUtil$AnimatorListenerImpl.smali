.class Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil$AnimatorListenerImpl;
.super Ljava/lang/Object;
.source "AnimationUtil.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AnimatorListenerImpl"
.end annotation


# instance fields
.field a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

.field b:Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil$AnimatorListenerImpl;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil$AnimatorListenerImpl;->b:Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "AnimationUtil"

    const-string v1, "onAnimationCancel"

    .line 1
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil$AnimatorListenerImpl;->b:Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;->c(Z)V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "AnimationUtil"

    const-string v1, "onAnimationEnd"

    .line 1
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil$AnimatorListenerImpl;->b:Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;->c(Z)V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "AnimationUtil"

    const-string v0, "onAnimationRepeat"

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "AnimationUtil"

    const-string v2, "onAnimationStart"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil$AnimatorListenerImpl;->b:Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;->c(Z)V

    :cond_0
    return-void
.end method
