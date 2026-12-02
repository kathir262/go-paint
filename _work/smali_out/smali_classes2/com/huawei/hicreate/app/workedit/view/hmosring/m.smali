.class public final synthetic Lcom/huawei/hicreate/app/workedit/view/hmosring/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

.field public final synthetic b:Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/m;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/m;->b:Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/m;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/m;->b:Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->h(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;)V

    return-void
.end method
