.class public final synthetic Lcom/huawei/hicreate/app/workedit/utils/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

.field public final synthetic b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/a;->a:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/utils/a;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/utils/a;->c:Landroid/content/Intent;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/a;->a:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/utils/a;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/a;->c:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->b(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
