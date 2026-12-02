.class public final synthetic Lcom/huawei/hicreate/app/layer/holder/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/k;->a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/app/layer/holder/k;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/layer/holder/k;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/k;->a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/layer/holder/k;->b:I

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/layer/holder/k;->c:Z

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->v0(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;IZLandroid/animation/ValueAnimator;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
