.class public final synthetic Lcom/huawei/hicreate/app/workedit/view/hmosring/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

.field public final synthetic b:[I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;[II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/c;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/c;->b:[I

    iput p3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/c;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/c;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/c;->b:[I

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/c;->c:I

    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->q(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;[IILcom/huawei/hicreate/app/workedit/WorkActivity;)V

    return-void
.end method
