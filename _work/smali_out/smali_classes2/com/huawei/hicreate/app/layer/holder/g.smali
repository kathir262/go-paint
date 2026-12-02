.class public final synthetic Lcom/huawei/hicreate/app/layer/holder/g;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/g;->a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    iput p2, p0, Lcom/huawei/hicreate/app/layer/holder/g;->b:I

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/layer/holder/g;->c:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/g;->a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    iget v1, p0, Lcom/huawei/hicreate/app/layer/holder/g;->b:I

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/layer/holder/g;->c:Z

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->v0(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;IZLandroid/animation/ValueAnimator;)V

    return-void
.end method
