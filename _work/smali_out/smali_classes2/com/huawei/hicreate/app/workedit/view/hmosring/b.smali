.class public final synthetic Lcom/huawei/hicreate/app/workedit/view/hmosring/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

.field public final synthetic b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/b;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/b;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/b;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/b;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->k(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    return-void
.end method
