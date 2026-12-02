.class public final synthetic Lcom/huawei/hicreate/app/workedit/u2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

.field public final synthetic b:Landroid/content/ClipData;

.field public final synthetic c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Landroid/content/ClipData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/u2;->a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/u2;->b:Landroid/content/ClipData;

    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/u2;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/u2;->a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/u2;->b:Landroid/content/ClipData;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/u2;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->e(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Landroid/content/ClipData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
