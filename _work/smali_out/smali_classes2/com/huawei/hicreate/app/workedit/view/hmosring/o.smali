.class public final synthetic Lcom/huawei/hicreate/app/workedit/view/hmosring/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/o;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/o;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/o;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/o;->b:I

    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->u(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;ILcom/huawei/hicreate/app/workedit/WorkActivity;)V

    return-void
.end method
