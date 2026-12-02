.class public final synthetic Lcom/huawei/hicreate/app/common/view/dialog/j;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/j;->a:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/j;->b:Z

    iput-object p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/j;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/j;->a:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/j;->b:Z

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/j;->c:Landroid/content/Context;

    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->g(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;ZLandroid/content/Context;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method
