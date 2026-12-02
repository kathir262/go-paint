.class Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$1;
.super Ljava/lang/Object;
.source "MoveWorksActivity.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->d0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->P(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->Q(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->O(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->n:Lhuawei/android/widget/HwTextView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m()Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x0

    aput-object p2, v3, v4

    const p2, 0x7f120911

    invoke-virtual {v1, p2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lhuawei/android/widget/HwTextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->O(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->i:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void
.end method
