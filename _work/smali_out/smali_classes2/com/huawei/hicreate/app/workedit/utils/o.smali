.class public final synthetic Lcom/huawei/hicreate/app/workedit/utils/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/util/function/Function;

.field public final synthetic b:Ljava/util/function/Consumer;

.field public final synthetic c:Lcom/huawei/hicreate/app/common/BaseActivity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Function;Ljava/util/function/Consumer;Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/o;->a:Ljava/util/function/Function;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/utils/o;->b:Ljava/util/function/Consumer;

    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/utils/o;->c:Lcom/huawei/hicreate/app/common/BaseActivity;

    iput-object p4, p0, Lcom/huawei/hicreate/app/workedit/utils/o;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/huawei/hicreate/app/workedit/utils/o;->e:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/o;->a:Ljava/util/function/Function;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/utils/o;->b:Ljava/util/function/Consumer;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/utils/o;->c:Lcom/huawei/hicreate/app/common/BaseActivity;

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/utils/o;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/utils/o;->e:Ljava/util/function/Consumer;

    move-object v5, p1

    check-cast v5, Landroidx/activity/result/ActivityResult;

    invoke-static/range {v0 .. v5}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->e(Ljava/util/function/Function;Ljava/util/function/Consumer;Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/lang/String;Ljava/util/function/Consumer;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
