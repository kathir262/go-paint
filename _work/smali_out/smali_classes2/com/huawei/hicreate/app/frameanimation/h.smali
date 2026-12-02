.class public final synthetic Lcom/huawei/hicreate/app/frameanimation/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/h;->a:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/h;->a:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    check-cast p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->d0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    return-void
.end method
