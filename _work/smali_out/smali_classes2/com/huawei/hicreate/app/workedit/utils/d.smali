.class public final synthetic Lcom/huawei/hicreate/app/workedit/utils/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Landroid/widget/PopupWindow;

.field public final synthetic c:Lcom/huawei/hicreate/app/common/BaseActivity;

.field public final synthetic d:Ljava/util/function/Consumer;

.field public final synthetic e:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Landroid/widget/PopupWindow;Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/d;->a:[Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/utils/d;->b:Landroid/widget/PopupWindow;

    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/utils/d;->c:Lcom/huawei/hicreate/app/common/BaseActivity;

    iput-object p4, p0, Lcom/huawei/hicreate/app/workedit/utils/d;->d:Ljava/util/function/Consumer;

    iput-object p5, p0, Lcom/huawei/hicreate/app/workedit/utils/d;->e:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/d;->a:[Ljava/lang/String;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/utils/d;->b:Landroid/widget/PopupWindow;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/utils/d;->c:Lcom/huawei/hicreate/app/common/BaseActivity;

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/utils/d;->d:Ljava/util/function/Consumer;

    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/utils/d;->e:Ljava/util/function/Consumer;

    move-object v5, p1

    check-cast v5, Ljava/util/Map;

    invoke-static/range {v0 .. v5}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->k([Ljava/lang/String;Landroid/widget/PopupWindow;Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/Map;)V

    return-void
.end method
