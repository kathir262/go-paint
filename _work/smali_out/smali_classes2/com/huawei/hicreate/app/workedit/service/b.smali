.class public final synthetic Lcom/huawei/hicreate/app/workedit/service/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;

.field public final synthetic b:Landroid/view/MotionEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/service/b;->a:Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/service/b;->b:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/service/b;->a:Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/service/b;->b:Landroid/view/MotionEvent;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;->a(Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;Landroid/view/MotionEvent;)V

    return-void
.end method
