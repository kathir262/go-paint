.class public final synthetic Lcom/huawei/hicreate/app/workedit/view/widget/u0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/u0;->a:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/u0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/u0;->a:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/u0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->b(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Integer;)V

    return-void
.end method
