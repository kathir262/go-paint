.class Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "MenuToolbar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->N0(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;II)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$2;->c:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$2;->a:I

    iput p3, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$2;->b:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$2;->c:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$2;->a:I

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$2;->b:I

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->A(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;II)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$2;->c:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$2;->a:I

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$2;->b:I

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->A(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;II)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$2;->c:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$2;->a:I

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$2;->b:I

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->z(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;II)V

    return-void
.end method
