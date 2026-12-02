.class public final synthetic Lcom/huawei/uikit/hwrecyclerview/widget/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/g;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/g;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-static {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
