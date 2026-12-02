.class public final synthetic Lcom/huawei/hicreate/app/frameanimation/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/t;->a:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/frameanimation/t;->b:Ljava/lang/String;

    iput p3, p0, Lcom/huawei/hicreate/app/frameanimation/t;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/t;->a:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/t;->b:Ljava/lang/String;

    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/t;->c:I

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->b0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Ljava/lang/String;I)V

    return-void
.end method
