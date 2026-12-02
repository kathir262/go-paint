.class public final synthetic Lcom/huawei/hicreate/app/workedit/data/viewmodel/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/s;->a:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/s;->a:Z

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$1;->d(Z)V

    return-void
.end method
