.class public final synthetic Lcom/huawei/hicreate/app/common/view/dialog/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;ZLandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/g;->a:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/g;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/g;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/g;->a:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/g;->b:Z

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/g;->c:Landroid/content/Context;

    .line 6
    .line 7
    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 8
    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->g(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;ZLandroid/content/Context;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
