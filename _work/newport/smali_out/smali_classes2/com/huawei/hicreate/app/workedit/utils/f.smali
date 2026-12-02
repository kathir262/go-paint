.class public final synthetic Lcom/huawei/hicreate/app/workedit/utils/f;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/f;->a:Lcom/huawei/hicreate/app/common/BaseActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/utils/f;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/utils/f;->c:Ljava/util/function/Consumer;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/f;->a:Lcom/huawei/hicreate/app/common/BaseActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/utils/f;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/f;->c:Ljava/util/function/Consumer;

    .line 6
    .line 7
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 8
    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->j(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/lang/String;Ljava/util/function/Consumer;Landroidx/activity/result/ActivityResult;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
