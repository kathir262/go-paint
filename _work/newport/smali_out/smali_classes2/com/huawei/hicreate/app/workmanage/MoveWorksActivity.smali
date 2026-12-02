.class public Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;
.super Lcom/huawei/hicreate/app/common/BaseActivity;
.source "MoveWorksActivity.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/common/BaseActivity<",
        "Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

.field private b:Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;

.field private c:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

.field private g:Z

.field private h:Z

.field private i:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

.field private j:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->b:Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->d:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->e:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic F(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->k0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->i0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->m0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->l0(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->g0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic N(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;ILcom/huawei/hicreate/nativelib/dataengine/FolderModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->h0(ILcom/huawei/hicreate/nativelib/dataengine/FolderModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->j0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic P(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Q(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->f:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic R(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic S(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->X(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private T(Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->d:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;-><init>(Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-interface {v0, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->i:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    .line 13
    .line 14
    const-string v0, "MoveWorksActivity"

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string p0, "adapter is null!"

    .line 19
    .line 20
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "addNewFolderToList: size is "

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->d:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v1, 0x0

    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v0, p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->m:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 56
    .line 57
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/m1;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/m1;-><init>(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private U()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "folder_add"

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->h:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private V()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->f:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 2
    .line 3
    const-string v1, "MoveWorksActivity"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->c:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->c:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getFolderId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    move v0, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v0, v2

    .line 39
    :goto_0
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->f:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->c:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getFolderId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v2, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :goto_1
    const-string v0, "the folder no change"

    .line 63
    .line 64
    new-array v3, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v1, v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 70
    .line 71
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    :goto_3
    const-string v0, "no works, or no select target folder, cannot be moved"

    .line 78
    .line 79
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 83
    .line 84
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 85
    .line 86
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private W()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->f:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->g:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->c:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "source_item_uuid"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->f:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "target_directory_uuid"

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 51
    new-array p0, p0, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string v0, "MoveWorksActivity"

    .line 54
    .line 55
    const-string v1, "no works, or no select target folder, cannot be moved"

    .line 56
    .line 57
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private X(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/l1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2}, Lcom/huawei/hicreate/app/workmanage/l1;-><init>(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->C(Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Y()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "sp_works_name"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "folder_name_num"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->p(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    add-int/2addr v0, v1

    .line 19
    const v2, 0x7f1208a9

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "%s %d"

    .line 35
    .line 36
    invoke-static {v3, v2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 41
    .line 42
    invoke-direct {v3, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->x(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const v2, 0x7f120529

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->J(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/16 v2, 0x80

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->y(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const v2, 0x7f06009e

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->p(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$3;

    .line 86
    .line 87
    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$3;-><init>(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private Z()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->e:Ljava/util/List;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private a0()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7f100013

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v2, 0x7f10001f

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method private b0(Lcom/huawei/secure/android/common/intent/SafeIntent;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/secure/android/common/intent/SafeIntent;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "move_batch_data"

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getIntExtra(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/utils/ObjectCache;->b(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of v0, p1, Ljava/util/List;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v1, v0, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_3
    return-object p0
.end method

.method private c0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->b()Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->setTouchEnabled(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->l:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->i:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 22
    .line 23
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/f1;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/f1;-><init>(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 34
    .line 35
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/g1;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/g1;-><init>(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 46
    .line 47
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/h1;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/h1;-><init>(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->b()Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 64
    .line 65
    iget-object v3, v2, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->d:Landroid/view/View;

    .line 66
    .line 67
    iget-object v4, v2, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->c:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 70
    .line 71
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->b:Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->g()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private d0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->j:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 11
    .line 12
    const v1, 0x7f1207fd

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->j:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->d:Ljava/util/List;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->j:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->d:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private e0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->i:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    .line 9
    .line 10
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$1;-><init>(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->setOnItemClickListener(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$OnItemClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->m:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->i:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->m:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 30
    .line 31
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->m:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private f0()V
    .locals 7

    .line 1
    const v0, 0x7f07017d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f070530

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->e:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-boolean v3, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->g:Z

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-le v2, v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    new-instance v5, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move v6, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v6, v4

    .line 38
    :goto_1
    sub-int/2addr v1, v6

    .line 39
    iget-object v6, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->c:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 40
    .line 41
    invoke-direct {v5, v1, v6}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;-><init>(ILcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->l:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelWidth()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelHeight()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {v1, v6, v5}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->c(Landroid/view/View;II)V

    .line 57
    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->l:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 64
    .line 65
    invoke-static {v1, v4, v0, v4, v4}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->b(Landroid/view/View;IIII)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->k:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->k:Landroid/widget/ImageView;

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    if-le v2, v1, :cond_2

    .line 81
    .line 82
    const v1, 0x7f080751

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const v1, 0x7f080750

    .line 87
    .line 88
    .line 89
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->c:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getSnapshotUri()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const v1, 0x7f0801e0

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 120
    .line 121
    new-instance v1, Lcom/bumptech/glide/signature/ObjectKey;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->c:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getModifyTime()J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-direct {v1, v2}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 141
    .line 142
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 143
    .line 144
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->l:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 145
    .line 146
    invoke-virtual {v0, p0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private synthetic g0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->i:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic h0(ILcom/huawei/hicreate/nativelib/dataengine/FolderModel;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p0, "MoveWorksActivity"

    .line 4
    .line 5
    const-string p1, "createFolder fail!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->h:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "sp_works_name"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "folder_name_num"

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->T(Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic i0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic j0(Landroid/view/View;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/i1;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workmanage/i1;-><init>(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->p0(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic k0(Landroid/view/View;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/k1;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workmanage/k1;-><init>(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->p0(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic l0(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->q(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic m0(Ljava/util/List;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "MoveWorksActivity"

    .line 5
    .line 6
    const-string v2, "folder data changed"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->q0(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic n0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->i:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private p0(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    const v0, 0x7f01002e

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$2;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$2;-><init>(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private q0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->d0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->m:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 7
    .line 8
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/j1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/j1;-><init>(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected bindViewModel()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method protected initView()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->b()Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "is_move_batch"

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->g:Z

    .line 35
    .line 36
    const-string v2, "MoveWorksActivity"

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->b0(Lcom/huawei/secure/android/common/intent/SafeIntent;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->e:Ljava/util/List;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->Z()Ljava/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->c:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    const-string v0, "the first works is null"

    .line 62
    .line 63
    invoke-static {v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    const-string v1, "move_works_index"

    .line 71
    .line 72
    const/4 v3, -0x1

    .line 73
    invoke-virtual {v0, v1, v3}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getIntExtra(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-ne v0, v3, :cond_1

    .line 78
    .line 79
    const-string v0, "initData : index is -1"

    .line 80
    .line 81
    invoke-static {v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/utils/ObjectCache;->b(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    instance-of v1, v0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    check-cast v0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->c:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 99
    .line 100
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->c:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 101
    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    const-string v0, "ObjectCache Data loss"

    .line 105
    .line 106
    invoke-static {v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->e:Ljava/util/List;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->f0()V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->n:Lhuawei/android/widget/HwTextView;

    .line 128
    .line 129
    const-string v1, ""

    .line 130
    .line 131
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const v2, 0x7f120928

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->o:Lhuawei/android/widget/HwTextView;

    .line 148
    .line 149
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a0()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->e0()V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method protected loadData()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/d1;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hicreate/app/workmanage/d1;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected o0(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->j(I)Landroidx/lifecycle/MutableLiveData;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/e1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/e1;-><init>(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->o0(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/i1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/i1;-><init>(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->p0(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->b:Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->i()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->c0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->c:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    const v1, 0x7f01002f

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->c:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
