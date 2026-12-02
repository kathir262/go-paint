.class public final synthetic Lcom/huawei/hicreate/app/workedit/c3;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/c3;->a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/c3;->b:Landroid/content/ClipData;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/c3;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/c3;->a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/c3;->b:Landroid/content/ClipData;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/c3;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->e(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Landroid/content/ClipData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
