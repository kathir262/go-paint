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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$7;->d:Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$7;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$7;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$7;->c:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$7;->d:Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$7;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    :goto_0
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->f(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$7;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$7;->c:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$7;->c:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$7;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$7;->d:Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->d(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$7;->d:Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    .line 54
    .line 55
    const/4 v0, -0x1

    .line 56
    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->c(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;I)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    new-array p0, p0, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string v0, "OobeImageManager"

    .line 63
    .line 64
    const-string v1, "closeOobe"

    .line 65
    .line 66
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
