.class public final synthetic Li/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/a;->a:Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Li/a;->a:Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    invoke-static {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c(Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;)V

    return-void
.end method
