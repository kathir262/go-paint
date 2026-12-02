.class public final synthetic Lcom/huawei/hicreate/app/workedit/utils/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/common/BaseActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/k;->a:Lcom/huawei/hicreate/app/common/BaseActivity;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/utils/k;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/utils/k;->c:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/k;->a:Lcom/huawei/hicreate/app/common/BaseActivity;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/utils/k;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/k;->c:Ljava/util/function/Consumer;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->j(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/lang/String;Ljava/util/function/Consumer;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
