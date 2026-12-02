.class public final synthetic Lcom/huawei/hicreate/app/frameanimation/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/c;->a:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/frameanimation/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/frameanimation/c;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lcom/huawei/hicreate/app/frameanimation/c;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/c;->a:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/frameanimation/c;->c:Z

    .line 6
    .line 7
    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/c;->d:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->X(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Ljava/lang/String;ZI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
