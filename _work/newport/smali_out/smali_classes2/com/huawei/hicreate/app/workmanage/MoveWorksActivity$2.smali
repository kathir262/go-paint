.class Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$2;
.super Ljava/lang/Object;
.source "MoveWorksActivity.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->p0(Ljava/lang/Runnable;)V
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$2;->b:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$2;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$2;->b:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->P(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$2;->b:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->P(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->i:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$2;->b:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->P(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$2;->a:Ljava/lang/Runnable;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$2;->b:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$2;->b:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$2;->b:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->P(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$2;->b:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->P(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->i:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$2;->b:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->P(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
