.class public final synthetic Li/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/b;->a:Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    iput p2, p0, Li/b;->b:I

    iput p3, p0, Li/b;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Li/b;->a:Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    iget v1, p0, Li/b;->b:I

    iget p0, p0, Li/b;->c:I

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b(Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;II)V

    return-void
.end method
