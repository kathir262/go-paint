.class public Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;
.super Ljava/lang/Object;
.source "OpenWorkTransitionUtils.java"


# static fields
.field private static volatile f:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;


# instance fields
.field private a:Landroidx/fragment/app/FragmentActivity;

.field private b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

.field private c:Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

.field private d:Z

.field private e:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->d:Z

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->e:Z

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->o(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->p(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/content/Intent;)V

    return-void
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;)Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c:Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;)Lcom/huawei/hicreate/app/workmanage/data/WorksItem;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;Landroid/view/View;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->f(Landroid/view/View;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private f(Landroid/view/View;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    .line 2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    if-ge p0, p2, :cond_0

    .line 3
    invoke-interface {p3, p0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private i()Lcom/huawei/hicreate/app/workmanage/HomeActivity;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->a:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->f:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->f:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->f:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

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
    sget-object v0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->f:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    return-object v0
.end method

.method private static synthetic o(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;-><init>(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->X(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    return-void
.end method

.method private synthetic p(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c:Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 2
    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;->d()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Landroid/app/ActivityOptions;->makeSceneTransitionAnimation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Landroid/app/ActivityOptions;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->a:Landroidx/fragment/app/FragmentActivity;

    .line 4
    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x3

    .line 5
    invoke-static {v0, p2, v1, p1}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->i(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->e:Z

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->f(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "OpenWorkTransitionUtils"

    if-eqz v0, :cond_0

    const-string p0, "addWork() : worksId is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->a:Landroidx/fragment/app/FragmentActivity;

    instance-of v2, v0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    if-nez v2, :cond_1

    const-string p0, "addWork() : mActivity not is HomeActivity"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->E1()Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    move-result-object v0

    .line 7
    instance-of v2, v0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    if-nez v2, :cond_2

    instance-of v2, v0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    if-nez v2, :cond_2

    const-string p0, "addWork() : currentFragment not is HomeFragment or FolderFragment"

    .line 8
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_2
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 10
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v3

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result v4

    if-lt v3, v4, :cond_4

    .line 11
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v2

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result v3

    if-ge v2, v3, :cond_3

    goto :goto_0

    .line 12
    :cond_3
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->d:Z

    .line 13
    new-instance p0, Lcom/huawei/hicreate/app/workedit/utils/b;

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/workedit/utils/b;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    :goto_0
    const-string p0, "addWork() : invalid pixel width or height"

    .line 14
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public h(Landroid/graphics/Bitmap;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c:Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    const-string v1, "OpenWorkTransitionUtils"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "mActivity is destroyed"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->n()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->E()V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v0

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->getId()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setOrientation(I)V

    .line 7
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->w(Landroid/graphics/Bitmap;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c:Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-interface {p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;->h(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c:Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    instance-of p2, p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    if-eqz p2, :cond_3

    if-eqz v2, :cond_3

    .line 10
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {p1, p0, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->J(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    :cond_3
    return-void

    :cond_4
    :goto_1
    const-string p0, "mActivity or mWorksItem or bitmap or orientation is null"

    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public k()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    return-object p0
.end method

.method public l(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->a:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "OpenWorkTransitionUtils"

    if-nez p1, :cond_0

    const-string p0, "initTransition() mActivity is null"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "initTransition() window is null"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v0, 0xd

    .line 5
    invoke-virtual {v1, v0}, Landroid/view/Window;->requestFeature(I)Z

    const/4 v0, 0x0

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/Window;->setEnterTransition(Landroid/transition/Transition;)V

    .line 7
    invoke-virtual {v1, v0}, Landroid/view/Window;->setExitTransition(Landroid/transition/Transition;)V

    .line 8
    invoke-virtual {v1, v0}, Landroid/view/Window;->setReturnTransition(Landroid/transition/Transition;)V

    .line 9
    invoke-virtual {v1, v0}, Landroid/view/Window;->setReenterTransition(Landroid/transition/Transition;)V

    .line 10
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;-><init>(Z)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSharedElementExitTransition(Landroid/transition/Transition;)V

    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;-><init>(Z)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSharedElementReenterTransition(Landroid/transition/Transition;)V

    .line 12
    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils$1;-><init>(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    return-void
.end method

.method public m()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->e:Z

    return p0
.end method

.method public n()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->d:Z

    return p0
.end method

.method public q(Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/content/Intent;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->e:Z

    const-string v1, "OpenWorkTransitionUtils"

    if-eqz v0, :cond_0

    const-string p0, "openWork() isRunning is true"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    if-nez p3, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c:Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 5
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->i()Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p0, "openWork: homeActivity is null"

    .line 7
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->P1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    .line 9
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->N1(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)I

    move-result p1

    if-eqz v0, :cond_5

    const/4 v2, -0x1

    if-eq p1, v2, :cond_5

    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0x0

    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    .line 12
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v6

    if-gez v6, :cond_4

    .line 13
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v0, v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    const-wide/16 v2, 0x96

    :cond_4
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v0, v5

    const/4 v4, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v4

    const-string p1, "openWork: delayMillis is {0}, position is {1}"

    invoke-static {v1, p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c:Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    invoke-interface {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;->d()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 16
    new-instance p1, Lcom/huawei/hicreate/app/workedit/utils/a;

    invoke-direct {p1, p0, p2, p3}, Lcom/huawei/hicreate/app/workedit/utils/a;-><init>(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/content/Intent;)V

    invoke-static {p1, v2, v3}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    return-void

    :cond_5
    :goto_0
    const-string p0, "openWork: recyclerView or position is invalid"

    .line 17
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_1
    const-string p0, "mActivity or viewHolder or item or intent is null"

    .line 18
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public r(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->e:Z

    return-void
.end method

.method public s(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->d:Z

    return-void
.end method

.method public t(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c:Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c:Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    :cond_1
    return-void

    :cond_2
    :goto_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "OpenWorkTransitionUtils"

    const-string p2, "updateViewHolder : params is null"

    .line 4
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
