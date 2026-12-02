.class public final synthetic Lcom/huawei/hicreate/app/frameanimation/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/b;->a:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/frameanimation/b;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/b;->a:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/b;->b:Ljava/util/ArrayList;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->k0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Ljava/util/ArrayList;)V

    return-void
.end method
