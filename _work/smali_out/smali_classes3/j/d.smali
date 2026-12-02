.class public final synthetic Lj/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;

.field public final synthetic b:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj/d;->a:Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;

    iput-object p2, p0, Lj/d;->b:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lj/d;->a:Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;

    iget-object p0, p0, Lj/d;->b:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->m(Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V

    return-void
.end method
