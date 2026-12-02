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

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->b:Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;

    .line 3
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->d:Ljava/util/List;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->e:Ljava/util/List;

    return-void
.end method

.method public static synthetic E(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->j0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->m0()V

    return-void
.end method

.method public static synthetic G(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->h0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->l0(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic I(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->T()V

    return-void
.end method

.method public static synthetic J(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->k0(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V

    return-void
.end method

.method public static synthetic K(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->V()V

    return-void
.end method

.method public static synthetic L(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->f0()V

    return-void
.end method

.method public static synthetic M(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;ILcom/huawei/hicreate/nativelib/dataengine/FolderModel;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->g0(ILcom/huawei/hicreate/nativelib/dataengine/FolderModel;)V

    return-void
.end method

.method public static synthetic N(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->i0(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic O(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    return-object p0
.end method

.method static bridge synthetic P(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->f:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    return-void
.end method

.method static bridge synthetic Q(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->U()V

    return-void
.end method

.method static bridge synthetic R(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->W(Ljava/lang/String;I)V

    return-void
.end method

.method private S(Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->d:Ljava/util/List;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-direct {v1, p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;-><init>(Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;)V

    const/4 p1, 0x1

    invoke-interface {v0, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->i:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    const-string v0, "MoveWorksActivity"

    if-nez p1, :cond_0

    const-string p0, "adapter is null!"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addNewFolderToList: size is "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->m:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/k1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/k1;-><init>(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private T()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->h:Z

    const-string v2, "folder_add"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    return-void
.end method

.method private U()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->f:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    const-string v1, "MoveWorksActivity"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->c:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    if-nez v3, :cond_0

    goto :goto_3

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->c:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getFolderId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    .line 3
    :goto_0
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->f:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {v4}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->c:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getFolderId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    goto :goto_2

    :cond_3
    :goto_1
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "the folder no change"

    .line 4
    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :goto_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void

    :cond_4
    :goto_3
    const-string v0, "no works, or no select target folder, cannot be moved"

    .line 6
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void
.end method

.method private V()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->f:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->e:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 3
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->g:Z

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->c:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "source_item_uuid"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->f:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "target_directory_uuid"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, -0x1

    .line 6
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    return-void

    :cond_2
    :goto_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "MoveWorksActivity"

    const-string v1, "no works, or no select target folder, cannot be moved"

    .line 7
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private W(Ljava/lang/String;I)V
    .locals 2

    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/l1;

    invoke-direct {v1, p0, p2}, Lcom/huawei/hicreate/app/workmanage/l1;-><init>(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;I)V

    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->C(Ljava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private X()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string v1, "sp_works_name"

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string v1, "folder_name_num"

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->p(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const v3, 0x7f120892

    .line 4
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v3, "%s %d"

    invoke-static {v3, v2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 5
    new-instance v3, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {v3, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->x(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v1

    const v2, 0x7f12051b

    .line 7
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->J(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v1

    const/16 v2, 0x80

    .line 8
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->y(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v1

    const v2, 0x7f06009c

    .line 9
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->p(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v1

    .line 10
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$3;

    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$3;-><init>(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;I)V

    .line 11
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method private Y()Ljava/util/Optional;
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

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->e:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private Z()Ljava/lang/String;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->g:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f100013

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v1

    invoke-virtual {p0, v3, v0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f10001f

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-virtual {p0, v0, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a0(Lcom/huawei/secure/android/common/intent/SafeIntent;)Ljava/util/List;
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

    move-result-object p0

    const-string v0, "move_batch_data"

    const/4 v1, -0x1

    .line 2
    invoke-virtual {p1, v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v1, :cond_0

    return-object p0

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/utils/ObjectCache;->b(I)Ljava/lang/Object;

    move-result-object p1

    .line 4
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_2

    .line 5
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 6
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 7
    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method private b0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->b()Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->setTouchEnabled(Z)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->l:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->i:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/e1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/e1;-><init>(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/f1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/f1;-><init>(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/d1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/d1;-><init>(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 7
    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->b()Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    iget-object v3, v2, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->d:Landroid/view/View;

    iget-object v4, v2, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->c:Landroid/widget/LinearLayout;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->b:Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->g()V

    return-void
.end method

.method private c0(Ljava/util/List;)V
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

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->j:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    const v1, 0x7f1207e6

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->j:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->d:Ljava/util/List;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->j:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private d0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->d:Ljava/util/List;

    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->i:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    .line 2
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$1;-><init>(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->setOnItemClickListener(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$OnItemClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->m:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->i:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->m:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->m:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    return-void
.end method

.method private e0()V
    .locals 7

    const v0, 0x7f07017c

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    const v1, 0x7f07052d

    .line 2
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->e:Ljava/util/List;

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v2

    .line 4
    iget-boolean v3, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->g:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    if-le v2, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    .line 5
    :goto_0
    new-instance v3, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    if-eqz v4, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    sub-int/2addr v1, v6

    .line 6
    iget-object v6, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->c:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-direct {v3, v1, v6}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;-><init>(ILcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->l:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelWidth()I

    move-result v6

    .line 8
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelHeight()I

    move-result v3

    .line 9
    invoke-static {v1, v6, v3}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->c(Landroid/view/View;II)V

    if-eqz v4, :cond_3

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->l:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    invoke-static {v1, v5, v0, v5, v5}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->b(Landroid/view/View;IIII)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->k:Landroid/widget/ImageView;

    const/4 v1, 0x2

    if-le v2, v1, :cond_2

    const v1, 0x7f080746

    goto :goto_2

    :cond_2
    const v1, 0x7f080745

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 13
    :cond_3
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->c:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 14
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getSnapshotUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    const v1, 0x7f0801df

    .line 15
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 16
    invoke-virtual {v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    new-instance v1, Lcom/bumptech/glide/signature/ObjectKey;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->c:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 17
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getModifyTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->l:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 18
    invoke-virtual {v0, p0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method private synthetic f0()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->i:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method private synthetic g0(ILcom/huawei/hicreate/nativelib/dataengine/FolderModel;)V
    .locals 2

    if-nez p2, :cond_0

    const-string p0, "MoveWorksActivity"

    const-string p1, "createFolder fail!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->h:Z

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string v1, "sp_works_name"

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object v0

    const-string v1, "folder_name_num"

    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 6
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->S(Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;)V

    return-void
.end method

.method private synthetic h0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->X()V

    return-void
.end method

.method private synthetic i0(Landroid/view/View;)V
    .locals 0

    new-instance p1, Lcom/huawei/hicreate/app/workmanage/i1;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workmanage/i1;-><init>(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->o0(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic j0(Landroid/view/View;)V
    .locals 0

    new-instance p1, Lcom/huawei/hicreate/app/workmanage/j1;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workmanage/j1;-><init>(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->o0(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic k0(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 2

    const/4 v0, 0x3

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->q(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic l0(Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MoveWorksActivity"

    const-string v2, "folder data changed"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->p0(Ljava/util/List;)V

    return-void
.end method

.method private synthetic m0()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->i:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method private o0(Ljava/lang/Runnable;)V
    .locals 2

    const v0, 0x7f01002e

    .line 1
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$2;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity$2;-><init>(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private p0(Ljava/util/List;)V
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
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->c0(Ljava/util/List;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->m:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/h1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/h1;-><init>(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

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

    const-class p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    return-object p0
.end method

.method protected initView()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->b()Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 3
    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    const-string v1, "is_move_batch"

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->g:Z

    const-string v3, "MoveWorksActivity"

    if-eqz v1, :cond_0

    .line 5
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a0(Lcom/huawei/secure/android/common/intent/SafeIntent;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->e:Ljava/util/List;

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->Y()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->c:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    if-nez v0, :cond_4

    const-string v0, "the first works is null"

    .line 7
    invoke-static {v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    return-void

    :cond_0
    const-string v1, "move_works_index"

    const/4 v4, -0x1

    .line 9
    invoke-virtual {v0, v1, v4}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_1

    const-string v0, "initData : index is -1"

    .line 10
    invoke-static {v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    return-void

    .line 12
    :cond_1
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/utils/ObjectCache;->b(I)Ljava/lang/Object;

    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    if-eqz v1, :cond_2

    .line 14
    check-cast v0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->c:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->c:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    if-nez v0, :cond_3

    const-string v0, "ObjectCache Data loss"

    .line 16
    invoke-static {v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    return-void

    .line 18
    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->e:Ljava/util/List;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->e0()V

    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->n:Lhuawei/android/widget/HwTextView;

    const v1, 0x7f120911

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, ""

    aput-object v4, v3, v2

    invoke-virtual {p0, v1, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhuawei/android/widget/HwTextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->o:Lhuawei/android/widget/HwTextView;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->Z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhuawei/android/widget/HwTextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->d0()V

    return-void
.end method

.method protected loadData()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/m1;->a:Lcom/huawei/hicreate/app/workmanage/m1;

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method protected n0(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->j(I)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/g1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/g1;-><init>(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->n0(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/i1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/i1;-><init>(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;)V

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->o0(Ljava/lang/Runnable;)V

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
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->b:Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->i()V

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
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->b0()V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->c:Landroid/widget/LinearLayout;

    const v1, 0x7f01002f

    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->a:Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorksMoveToFolderBinding;->c:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
