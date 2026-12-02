.class public final synthetic Lcom/huawei/uikit/hwrecyclerview/layoutmanager/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/a;->a:Landroid/view/View;

    iput p2, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/a;->b:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/a;->a:Landroid/view/View;

    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/a;->b:I

    invoke-static {v0, p0, p1}, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;->b(Landroid/view/View;ILandroid/animation/ValueAnimator;)V

    return-void
.end method
