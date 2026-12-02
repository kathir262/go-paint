.class public final synthetic Lcom/huawei/hicreate/app/workedit/functionmanager/z2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/z2;->a:Z

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/z2;->a:Z

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->w0(Z)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
