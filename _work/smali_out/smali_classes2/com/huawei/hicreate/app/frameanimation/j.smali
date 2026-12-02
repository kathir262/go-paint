.class public final synthetic Lcom/huawei/hicreate/app/frameanimation/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

.field public final synthetic b:Landroid/widget/FrameLayout$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/j;->a:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/frameanimation/j;->b:Landroid/widget/FrameLayout$LayoutParams;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/j;->a:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/j;->b:Landroid/widget/FrameLayout$LayoutParams;

    check-cast p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->W(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Landroid/widget/FrameLayout$LayoutParams;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    return-void
.end method
