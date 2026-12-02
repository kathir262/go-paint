.class Lcom/huawei/hicreate/app/video/view/VideoOperationManager$1;
.super Ljava/lang/Object;
.source "VideoOperationManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->h(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/util/function/Consumer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

.field final synthetic b:Lcom/huawei/hicreate/app/video/view/VideoOperationManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/video/view/VideoOperationManager;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager$1;->b:Lcom/huawei/hicreate/app/video/view/VideoOperationManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager$1;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager$1;->b:Lcom/huawei/hicreate/app/video/view/VideoOperationManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->d(Lcom/huawei/hicreate/app/video/view/VideoOperationManager;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager$1;->b:Lcom/huawei/hicreate/app/video/view/VideoOperationManager;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager$1;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, p0, v1}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->e(Lcom/huawei/hicreate/app/video/view/VideoOperationManager;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager$1;->b:Lcom/huawei/hicreate/app/video/view/VideoOperationManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->d(Lcom/huawei/hicreate/app/video/view/VideoOperationManager;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager$1;->b:Lcom/huawei/hicreate/app/video/view/VideoOperationManager;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager$1;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 10
    .line 11
    invoke-static {v0, p0, v1}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->e(Lcom/huawei/hicreate/app/video/view/VideoOperationManager;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
