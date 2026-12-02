.class public final synthetic Lcom/huawei/hicreate/app/workedit/utils/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/function/Consumer;

.field public final synthetic d:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/i;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/utils/i;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/utils/i;->c:Ljava/util/function/Consumer;

    iput-object p4, p0, Lcom/huawei/hicreate/app/workedit/utils/i;->d:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/i;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/utils/i;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/utils/i;->c:Ljava/util/function/Consumer;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/i;->d:Ljava/util/function/Consumer;

    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->l(Landroid/app/Activity;Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method
