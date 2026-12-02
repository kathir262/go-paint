.class public final synthetic Lcom/huawei/hicreate/app/workedit/t2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/brush/view/FluidTouchListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/t2;->a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/t2;->a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Landroid/view/MotionEvent;)V

    return-void
.end method
