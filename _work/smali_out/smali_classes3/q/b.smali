.class public final synthetic Lq/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/drag/DragController;

.field public final synthetic b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

.field public final synthetic c:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/drag/DragController;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/b;->a:Lcom/huawei/hicreate/app/workmanage/drag/DragController;

    iput-object p2, p0, Lq/b;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    iput-object p3, p0, Lq/b;->c:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lq/b;->a:Lcom/huawei/hicreate/app/workmanage/drag/DragController;

    iget-object v1, p0, Lq/b;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    iget-object p0, p0, Lq/b;->c:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->a(Lcom/huawei/hicreate/app/workmanage/drag/DragController;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    return-void
.end method
