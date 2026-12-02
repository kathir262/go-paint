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
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;Lcom/google/android/material/appbar/AppBarLayout;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->g(Lcom/google/android/material/appbar/AppBarLayout;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->h(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->a:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public static e()Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->d:Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->d:Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->d:Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->d:Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

    .line 27
    .line 28
    return-object v0
.end method

.method private synthetic g(Lcom/google/android/material/appbar/AppBarLayout;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0604f7

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {v0, v1, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->c:Z

    .line 21
    .line 22
    return-void
.end method

.method private synthetic h(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->a:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private j(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 4

    .line 1
    const v0, 0x7f0a0081

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f0602ea

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->c:Z

    .line 30
    .line 31
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/utils/a;

    .line 32
    .line 33
    invoke-direct {v1, p0, v0, p1}, Lcom/huawei/hicreate/app/workmanage/utils/a;-><init>(Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;Lcom/google/android/material/appbar/AppBarLayout;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 p0, 0x15e

    .line 37
    .line 38
    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private k(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x15e

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 10
    .line 11
    .line 12
    iget-object v1, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->a:Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils$1;-><init>(Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/transition/Transition;->setEpicenterCallback(Landroid/transition/Transition$EpicenterCallback;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v2, 0x96

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 39
    .line 40
    .line 41
    new-instance v4, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils$2;

    .line 42
    .line 43
    invoke-direct {v4, p0}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils$2;-><init>(Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4}, Landroid/transition/Transition;->setEpicenterCallback(Landroid/transition/Transition$EpicenterCallback;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Landroid/transition/Fade;

    .line 53
    .line 54
    invoke-direct {p2, v1}, Landroid/transition/Fade;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v2, v3}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 58
    .line 59
    .line 60
    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setTransitionVisibility(I)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils$3;

    .line 67
    .line 68
    invoke-direct {v0, p0, p3}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils$3;-><init>(Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private l(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Ljava/lang/String;Landroidx/fragment/app/FragmentTransaction;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const p0, 0x7f0a04eb

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p0, p2, p3}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    const-string p0, "OpenFolderTransitionUtils"

    .line 17
    .line 18
    const-string p1, "switchFragment, fragment is null"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public d(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F1()Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    instance-of v2, v1, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "home"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    instance-of v3, v2, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    check-cast v2, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 36
    .line 37
    invoke-direct {v2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;-><init>()V

    .line 38
    .line 39
    .line 40
    :goto_0
    instance-of v3, v1, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->m2(Z)V

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v3, Landroid/transition/Fade;

    .line 53
    .line 54
    invoke-direct {v3, v4}, Landroid/transition/Fade;-><init>(I)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v4, 0x96

    .line 58
    .line 59
    invoke-virtual {v3, v4, v5}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v1, v2, v0, p1}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->l(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Ljava/lang/String;Landroidx/fragment/app/FragmentTransaction;)V

    .line 66
    .line 67
    .line 68
    return-object v2
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public i(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;
    .locals 7

    .line 1
    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_7

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    goto/16 :goto_3

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, p2, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;

    .line 15
    .line 16
    const-string v3, "folder"

    .line 17
    .line 18
    const-string v4, "gallery_folder"

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v2, v0, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;-><init>()V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 v2, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    instance-of v2, p2, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    .line 41
    .line 42
    if-eqz v2, :cond_6

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v2, v0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;-><init>()V

    .line 58
    .line 59
    .line 60
    :goto_1
    const/4 v2, 0x0

    .line 61
    :goto_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F1()Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-direct {p0, v5, v0, p2}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->k(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v5, "open_folder_id"

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {p2, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v5, "open_folder_type"

    .line 83
    .line 84
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->n()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    invoke-virtual {p2, v5, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-nez v2, :cond_4

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->j(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F1()Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    move-object v3, v4

    .line 110
    :cond_5
    invoke-direct {p0, p1, v0, v3, p2}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->l(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Ljava/lang/String;Landroidx/fragment/app/FragmentTransaction;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_6
    const-string p0, "OpenFolderTransitionUtils"

    .line 115
    .line 116
    const-string p1, "openFolder, fragment is null"

    .line 117
    .line 118
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    :goto_3
    return-object v0
.end method

.method public m(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 27
    .line 28
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/utils/b;

    .line 29
    .line 30
    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/workmanage/utils/b;-><init>(Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 38
    new-array p0, p0, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string p1, "OpenFolderTransitionUtils"

    .line 41
    .line 42
    const-string p2, "updateViewHolder : params is null"

    .line 43
    .line 44
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
