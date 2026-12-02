.class public Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;
.super Ljava/lang/Object;
.source "OpenFolderTransitionUtils.java"


# static fields
.field private static volatile d:Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;


# instance fields
.field private final a:Landroid/graphics/Rect;

.field private b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

.field private c:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->a:Landroid/graphics/Rect;

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;Lcom/google/android/material/appbar/AppBarLayout;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->g(Lcom/google/android/material/appbar/AppBarLayout;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->h(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->a:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static e()Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->d:Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->d:Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->d:Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->d:Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

    return-object v0
.end method

.method private synthetic g(Lcom/google/android/material/appbar/AppBarLayout;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    const v1, 0x7f0604f4

    .line 3
    invoke-virtual {v0, v1, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->c:Z

    return-void
.end method

.method private synthetic h(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->a:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    return-void
.end method

.method private j(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 4

    const v0, 0x7f0a0080

    .line 1
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f0602e7

    .line 4
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->c:Z

    .line 6
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/utils/b;

    invoke-direct {v1, p0, v0, p1}, Lcom/huawei/hicreate/app/workmanage/utils/b;-><init>(Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;Lcom/google/android/material/appbar/AppBarLayout;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    const-wide/16 p0, 0x15e

    invoke-virtual {v0, v1, p0, p1}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private k(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;-><init>(I)V

    const-wide/16 v1, 0x15e

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/transition/Visibility;->setDuration(J)Landroid/transition/Transition;

    .line 3
    iget-object v1, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->a:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils$1;-><init>(Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;)V

    invoke-virtual {v0, v1}, Landroid/transition/Visibility;->setEpicenterCallback(Landroid/transition/Transition$EpicenterCallback;)V

    .line 5
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;-><init>(I)V

    const-wide/16 v2, 0x96

    .line 7
    invoke-virtual {v0, v2, v3}, Landroid/transition/Visibility;->setDuration(J)Landroid/transition/Transition;

    .line 8
    new-instance v4, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils$2;

    invoke-direct {v4, p0}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils$2;-><init>(Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;)V

    invoke-virtual {v0, v4}, Landroid/transition/Visibility;->setEpicenterCallback(Landroid/transition/Transition$EpicenterCallback;)V

    .line 9
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    .line 10
    new-instance p2, Landroid/transition/Fade;

    invoke-direct {p2, v1}, Landroid/transition/Fade;-><init>(I)V

    .line 11
    invoke-virtual {p2, v2, v3}, Landroid/transition/Fade;->setDuration(J)Landroid/transition/Transition;

    .line 12
    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setTransitionVisibility(I)V

    .line 13
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils$3;

    invoke-direct {v0, p0, p3}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils$3;-><init>(Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/transition/Fade;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 14
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    return-void
.end method

.method private l(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Ljava/lang/String;Landroidx/fragment/app/FragmentTransaction;)V
    .locals 0

    if-eqz p1, :cond_1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const p0, 0x7f0a04dc

    .line 1
    invoke-virtual {p4, p0, p2, p3}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 2
    invoke-virtual {p4}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void

    :cond_1
    :goto_0
    const-string p0, "OpenFolderTransitionUtils"

    const-string p1, "switchFragment, fragment is null"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public d(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->E1()Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    move-result-object v1

    .line 2
    instance-of v2, v1, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

    if-nez v2, :cond_1

    return-object v0

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "home"

    .line 4
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    .line 5
    instance-of v3, v2, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    if-eqz v3, :cond_2

    .line 6
    check-cast v2, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    goto :goto_0

    .line 7
    :cond_2
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    invoke-direct {v2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;-><init>()V

    .line 8
    :goto_0
    instance-of v3, v1, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    .line 9
    invoke-virtual {v2, v4}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->l2(Z)V

    .line 10
    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 11
    new-instance v3, Landroid/transition/Fade;

    invoke-direct {v3, v4}, Landroid/transition/Fade;-><init>(I)V

    const-wide/16 v4, 0x96

    .line 12
    invoke-virtual {v3, v4, v5}, Landroid/transition/Fade;->setDuration(J)Landroid/transition/Transition;

    .line 13
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 14
    invoke-direct {p0, v1, v2, v0, p1}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->l(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Ljava/lang/String;Landroidx/fragment/app/FragmentTransaction;)V

    return-object v2
.end method

.method public f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->c:Z

    return p0
.end method

.method public i(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;
    .locals 7

    .line 1
    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    if-nez p3, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    .line 3
    instance-of v2, p2, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;

    const-string v3, "folder"

    const-string v4, "gallery_folder"

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v1, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 5
    instance-of v2, v0, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

    if-eqz v2, :cond_1

    .line 6
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

    goto :goto_0

    .line 7
    :cond_1
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;-><init>()V

    :goto_0
    const/4 v2, 0x1

    goto :goto_2

    .line 8
    :cond_2
    instance-of v2, p2, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    if-eqz v2, :cond_6

    .line 9
    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 10
    instance-of v2, v0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    if-eqz v2, :cond_3

    .line 11
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    goto :goto_1

    .line 12
    :cond_3
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;-><init>()V

    :goto_1
    const/4 v2, 0x0

    .line 13
    :goto_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->E1()Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    move-result-object v5

    invoke-direct {p0, v5, v0, p2}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->k(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 14
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 15
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v5

    const-string v6, "open_folder_id"

    invoke-virtual {p2, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->n()I

    move-result p3

    const-string v5, "open_folder_type"

    invoke-virtual {p2, v5, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17
    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p2

    if-nez v2, :cond_4

    .line 19
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->j(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 20
    :cond_4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->E1()Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    move-result-object p1

    if-eqz v2, :cond_5

    move-object v3, v4

    :cond_5
    invoke-direct {p0, p1, v0, v3, p2}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->l(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Ljava/lang/String;Landroidx/fragment/app/FragmentTransaction;)V

    return-object v0

    :cond_6
    const-string p0, "OpenFolderTransitionUtils"

    const-string p1, "openFolder, fragment is null"

    .line 21
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-object v0
.end method

.method public m(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/utils/a;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/workmanage/utils/a;-><init>(Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    :goto_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "OpenFolderTransitionUtils"

    const-string p2, "updateViewHolder : params is null"

    .line 4
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
