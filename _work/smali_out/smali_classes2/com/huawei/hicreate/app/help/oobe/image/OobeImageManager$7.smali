.class Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$7;
.super Ljava/lang/Object;
.source "OobeImageManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->j(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

.field final synthetic c:Lcom/huawei/hicreate/app/workedit/WorkActivity;

.field final synthetic d:Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;ZLcom/huawei/hicreate/databinding/LayoutImageOobeBinding;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$7;->d:Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$7;->a:Z

    iput-object p3, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$7;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    iput-object p4, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$7;->c:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$7;->d:Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$7;->a:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->f(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$7;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$7;->c:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$7;->c:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$7;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$7;->d:Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->d(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    .line 7
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$7;->d:Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    const/4 v0, -0x1

    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->c(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;I)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "OobeImageManager"

    const-string v1, "closeOobe"

    .line 8
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
