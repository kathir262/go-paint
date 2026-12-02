.class Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$1;
.super Ljava/lang/Object;
.source "MoveWorksActivity.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->e0()V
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->Q(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->R(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->P(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->n:Lhuawei/android/widget/HwTextView;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const v2, 0x7f120928

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    .line 40
    .line 41
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->P(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->i:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
