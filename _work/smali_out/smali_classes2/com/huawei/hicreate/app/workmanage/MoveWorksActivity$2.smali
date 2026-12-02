.class Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$2;
.super Ljava/lang/Object;
.source "MoveWorksActivity.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->o0(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$2;->b:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$2;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$2;->b:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->O(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$2;->b:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->O(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->i:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$2;->b:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->O(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$2;->a:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$2;->b:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$2;->b:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$2;->b:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->O(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$2;->b:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->O(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->i:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$2;->b:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->O(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void
.end method
