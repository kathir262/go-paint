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

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->e:Z

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->o(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->p(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;)Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c:Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;)Lcom/huawei/hicreate/app/workmanage/data/WorksItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;Landroid/view/View;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->f(Landroid/view/View;Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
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

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p2, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ltz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-ge p0, p2, :cond_0

    .line 20
    .line 21
    invoke-interface {p3, p0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private i()Lcom/huawei/hicreate/app/workmanage/HomeActivity;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->f:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->f:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->f:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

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
    sget-object v0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->f:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 27
    .line 28
    return-object v0
.end method

.method private static synthetic o(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;-><init>(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->Y(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic p(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c:Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;->d()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, v1, p1}, Landroid/app/ActivityOptions;->makeSceneTransitionAnimation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Landroid/app/ActivityOptions;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->a:Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v0, p2, v1, p1}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->i(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->e:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "OpenWorkTransitionUtils"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "addWork() : worksId is null"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->a:Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    instance-of v2, v0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    const-string p0, "addWork() : mActivity not is HomeActivity"

    .line 22
    .line 23
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F1()Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v2, v0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    instance-of v2, v0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    const-string p0, "addWork() : currentFragment not is HomeFragment or FolderFragment"

    .line 42
    .line 43
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-lt v3, v4, :cond_4

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ge v2, v3, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->d:Z

    .line 75
    .line 76
    new-instance p0, Lcom/huawei/hicreate/app/workedit/utils/b;

    .line 77
    .line 78
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/workedit/utils/b;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    :goto_0
    const-string p0, "addWork() : invalid pixel width or height"

    .line 86
    .line 87
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public h(Landroid/graphics/Bitmap;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c:Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 2
    .line 3
    const-string v1, "OpenWorkTransitionUtils"

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->a:Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string p0, "mActivity is destroyed"

    .line 25
    .line 26
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->n()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x1

    .line 38
    if-ne v0, v2, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v2, v1

    .line 42
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->E()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->getId()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setOrientation(I)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->w(Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c:Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 66
    .line 67
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 68
    .line 69
    invoke-interface {p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;->h(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c:Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 73
    .line 74
    instance-of p2, p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 75
    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 83
    .line 84
    invoke-virtual {p1, p0, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->J(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void

    .line 88
    :cond_4
    :goto_1
    const-string p0, "mActivity or mWorksItem or bitmap or orientation is null"

    .line 89
    .line 90
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public k()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    const-string v0, "OpenWorkTransitionUtils"

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p0, "initTransition() mActivity is null"

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string p0, "initTransition() window is null"

    .line 20
    .line 21
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/16 v0, 0xd

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/view/Window;->requestFeature(I)Z

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {v1, v0}, Landroid/view/Window;->setEnterTransition(Landroid/transition/Transition;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/view/Window;->setExitTransition(Landroid/transition/Transition;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/view/Window;->setReturnTransition(Landroid/transition/Transition;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/view/Window;->setReenterTransition(Landroid/transition/Transition;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v0, v2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/Window;->setSharedElementExitTransition(Landroid/transition/Transition;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v0, v2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;-><init>(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/view/Window;->setSharedElementReenterTransition(Landroid/transition/Transition;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils$1;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils$1;-><init>(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public n()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public q(Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/content/Intent;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->e:Z

    .line 2
    .line 3
    const-string v1, "OpenWorkTransitionUtils"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "openWork() isRunning is true"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->a:Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    if-eqz p1, :cond_6

    .line 18
    .line 19
    if-eqz p2, :cond_6

    .line 20
    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c:Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->i()Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    const-string p0, "openWork: homeActivity is null"

    .line 35
    .line 36
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Q1()Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->O1(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    const/4 v2, -0x1

    .line 51
    if-eq p1, v2, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-gez v3, :cond_4

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v0, v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 82
    .line 83
    .line 84
    const-wide/16 v2, 0x96

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const-wide/16 v2, 0x0

    .line 88
    .line 89
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v0, "openWork: delayMillis is {0}, position is {1}"

    .line 102
    .line 103
    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c:Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 107
    .line 108
    invoke-interface {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;->d()Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lcom/huawei/hicreate/app/workedit/utils/a;

    .line 120
    .line 121
    invoke-direct {p1, p0, p2, p3}, Lcom/huawei/hicreate/app/workedit/utils/a;-><init>(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/content/Intent;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v2, v3}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    :goto_1
    const-string p0, "openWork: recyclerView or position is invalid"

    .line 129
    .line 130
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_6
    :goto_2
    const-string p0, "mActivity or viewHolder or item or intent is null"

    .line 135
    .line 136
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public r(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public t(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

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
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c:Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c:Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 42
    new-array p0, p0, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string p1, "OpenWorkTransitionUtils"

    .line 45
    .line 46
    const-string p2, "updateViewHolder : params is null"

    .line 47
    .line 48
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
