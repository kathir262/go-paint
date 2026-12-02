.class public final synthetic Lcom/huawei/hicreate/app/workmanage/t1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/t1;->a:Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/t1;->a:Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->I0(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;Ljava/util/List;)V

    return-void
.end method
