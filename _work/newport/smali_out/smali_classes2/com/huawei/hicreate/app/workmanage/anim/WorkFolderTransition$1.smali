.class Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$1;
.super Landroid/transition/TransitionListenerAdapter;
.source "WorkFolderTransition.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->b(Landroid/view/View;Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$1;->b:Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$1;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/transition/TransitionListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTransitionEnd(Landroid/transition/Transition;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$1;->a:Landroid/view/View;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setTransitionAlpha(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/transition/Transition;->removeListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 9
    .line 10
    .line 11
    return-void
.end method
