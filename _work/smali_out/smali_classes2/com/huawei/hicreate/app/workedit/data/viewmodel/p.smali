.class public final synthetic Lcom/huawei/hicreate/app/workedit/data/viewmodel/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/p;->a:F

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/p;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/p;->a:F

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/p;->b:F

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$1;->b(FF)V

    return-void
.end method
