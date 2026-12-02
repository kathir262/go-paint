.class public final synthetic Lcom/huawei/hicreate/app/workedit/view/hmosring/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;ZLcom/huawei/hicreate/app/workedit/data/OperationRingType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/a;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/a;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/a;->c:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/a;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/a;->b:Z

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/a;->c:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;->m(Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;ZLcom/huawei/hicreate/app/workedit/data/OperationRingType;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
