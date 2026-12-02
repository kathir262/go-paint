.class public final synthetic Lcom/huawei/hicreate/app/workedit/utils/g;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/g;->a:[Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/utils/g;->b:Landroid/widget/PopupWindow;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/utils/g;->c:Lcom/huawei/hicreate/app/common/BaseActivity;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hicreate/app/workedit/utils/g;->d:Ljava/util/function/Consumer;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/huawei/hicreate/app/workedit/utils/g;->e:Ljava/util/function/Consumer;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/g;->a:[Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/utils/g;->b:Landroid/widget/PopupWindow;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/utils/g;->c:Lcom/huawei/hicreate/app/common/BaseActivity;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/utils/g;->d:Ljava/util/function/Consumer;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/utils/g;->e:Ljava/util/function/Consumer;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Ljava/util/Map;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->k([Ljava/lang/String;Landroid/widget/PopupWindow;Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
