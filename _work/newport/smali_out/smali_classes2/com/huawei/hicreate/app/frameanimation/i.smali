.class public final synthetic Lcom/huawei/hicreate/app/frameanimation/i;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/i;->a:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/frameanimation/i;->b:Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/i;->a:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/i;->b:Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    .line 5
    check-cast p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->W(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Landroid/widget/FrameLayout$LayoutParams;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
