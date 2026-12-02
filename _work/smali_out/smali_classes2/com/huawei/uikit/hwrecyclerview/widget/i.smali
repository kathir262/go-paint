.class public final synthetic Lcom/huawei/uikit/hwrecyclerview/widget/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/i;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iput-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/i;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/i;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/i;->b:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/lang/String;Landroid/animation/ValueAnimator;)V

    return-void
.end method
