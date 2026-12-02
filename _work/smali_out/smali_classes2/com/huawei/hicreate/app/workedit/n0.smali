.class public final synthetic Lcom/huawei/hicreate/app/workedit/n0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/view/MotionEvent;


# direct methods
.method public synthetic constructor <init>(Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/n0;->a:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/n0;->a:Landroid/view/MotionEvent;

    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->q0(Landroid/view/MotionEvent;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method
