.class public final synthetic Lcom/huawei/hicreate/app/layer/holder/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/animation/ValueAnimator;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;Landroid/view/View;Landroid/animation/ValueAnimator;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/a;->a:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/holder/a;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/huawei/hicreate/app/layer/holder/a;->c:Landroid/animation/ValueAnimator;

    iput-boolean p4, p0, Lcom/huawei/hicreate/app/layer/holder/a;->d:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/a;->a:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/a;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/a;->c:Landroid/animation/ValueAnimator;

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/layer/holder/a;->d:Z

    invoke-static {v0, v1, v2, p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->m(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;Landroid/view/View;Landroid/animation/ValueAnimator;ZLandroid/animation/ValueAnimator;)V

    return-void
.end method
