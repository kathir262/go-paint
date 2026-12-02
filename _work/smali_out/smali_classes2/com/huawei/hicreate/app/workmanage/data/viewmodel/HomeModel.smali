.class public Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;
.super Ljava/lang/Object;
.source "HomeModel.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workmanage/helper/WorksDataOperateHelper;


# static fields
.field private static volatile g:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

.field private static final h:Lcom/huawei/hicreate/data/sp/SpUtils;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->h:Lcom/huawei/hicreate/data/sp/SpUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->a:Ljava/util/List;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f12052c

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->b:Ljava/lang/String;

    return-void
.end method

.method private C0(Ljava/util/List;Ljava/util/List;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->a0(I)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-string v4, "HomeModel"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v1, :cond_4

    .line 3
    invoke-virtual {p0, v6}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->a0(I)Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 5
    invoke-direct {p0, v1, v7}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->Z(Ljava/util/List;Ljava/lang/String;)Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    move-result-object v8

    if-nez v8, :cond_1

    const-string p0, "deleteWorks null!"

    .line 6
    invoke-static {v4, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    .line 7
    :cond_1
    invoke-virtual {v8}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    move-result-wide v8

    invoke-direct {p0, v0, v8, v9}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->U(Ljava/util/List;D)I

    move-result v8

    if-lez v8, :cond_2

    .line 8
    invoke-static {v0, v8}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->G(Ljava/util/List;I)D

    move-result-wide v9

    cmpg-double v9, v9, v2

    if-gez v9, :cond_2

    .line 9
    invoke-static {v0, v8}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->k(Ljava/util/List;I)D

    .line 10
    :cond_2
    invoke-static {v7}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao;->moveIntoRecycleBin(Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_3

    move v8, v5

    goto :goto_0

    :cond_3
    move v8, v6

    :goto_0
    if-nez v8, :cond_0

    new-array p0, v5, [Ljava/lang/Object;

    .line 11
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v6

    const-string p1, "Folder moveIntoRecycleBin errorCode:{0}"

    invoke-static {v4, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    .line 12
    :cond_4
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 13
    iget p1, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->f:I

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->a0(I)Ljava/util/List;

    move-result-object p1

    .line 14
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 15
    invoke-direct {p0, p1, v1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->Z(Ljava/util/List;Ljava/lang/String;)Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    move-result-object v7

    if-nez v7, :cond_6

    return v6

    .line 16
    :cond_6
    invoke-virtual {v7}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    move-result-wide v7

    invoke-direct {p0, v0, v7, v8}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->U(Ljava/util/List;D)I

    move-result v7

    if-lez v7, :cond_7

    .line 17
    invoke-static {v0, v7}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->G(Ljava/util/List;I)D

    move-result-wide v8

    cmpg-double v8, v8, v2

    if-gez v8, :cond_7

    .line 18
    invoke-static {v0, v7}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->k(Ljava/util/List;I)D

    .line 19
    :cond_7
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->moveIntoRecycleBin(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_8

    move v7, v5

    goto :goto_1

    :cond_8
    move v7, v6

    :goto_1
    if-nez v7, :cond_5

    new-array p0, v5, [Ljava/lang/Object;

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v6

    const-string p1, "Works moveIntoRecycleBin errorCode:{0}"

    invoke-static {v4, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    :cond_9
    return v5
.end method

.method private D0(Ljava/util/List;Ljava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->a0(I)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    .line 2
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->a0(I)Ljava/util/List;

    move-result-object v2

    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/4 v6, 0x1

    if-nez v3, :cond_3

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 5
    invoke-direct {p0, v2, v3}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->Z(Ljava/util/List;Ljava/lang/String;)Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    move-result-object v7

    .line 6
    invoke-virtual {v7}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    move-result-wide v7

    invoke-direct {p0, v1, v7, v8}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->U(Ljava/util/List;D)I

    move-result v7

    if-lez v7, :cond_1

    .line 7
    invoke-static {v1, v7}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->G(Ljava/util/List;I)D

    move-result-wide v8

    cmpg-double v8, v8, v4

    if-gez v8, :cond_1

    .line 8
    invoke-static {v1, v7}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->k(Ljava/util/List;I)D

    .line 9
    :cond_1
    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao;->moveOutFromRecycleBin(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_2

    move v3, v6

    goto :goto_0

    :cond_2
    move v3, v0

    :goto_0
    if-nez v3, :cond_0

    return v0

    .line 10
    :cond_3
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 11
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 12
    invoke-direct {p0, v2, p2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->Z(Ljava/util/List;Ljava/lang/String;)Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    move-result-wide v7

    invoke-direct {p0, v1, v7, v8}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->U(Ljava/util/List;D)I

    move-result v3

    if-lez v3, :cond_5

    .line 14
    invoke-static {v1, v3}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->G(Ljava/util/List;I)D

    move-result-wide v7

    cmpg-double v7, v7, v4

    if-gez v7, :cond_5

    .line 15
    invoke-static {v1, v3}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->k(Ljava/util/List;I)D

    .line 16
    :cond_5
    invoke-static {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->moveOutFromRecycleBin(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_6

    move p2, v6

    goto :goto_1

    :cond_6
    move p2, v0

    :goto_1
    if-nez p2, :cond_4

    return v0

    :cond_7
    return v6
.end method

.method private static G(Ljava/util/List;I)D
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;I)D"
        }
    .end annotation

    add-int/lit8 v0, p1, -0x1

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    move-result-wide v0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    move-result-wide p0

    sub-double/2addr v0, p0

    return-wide v0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private H0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "HomeModel"

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    if-nez v4, :cond_1

    const-string v4, "saveNameSuffix, worksItem is null."

    .line 2
    invoke-static {v5, v4}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result v5

    .line 4
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4, v5}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->O(Ljava/lang/String;Z)I

    move-result v4

    if-eqz v5, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    if-le v4, v6, :cond_0

    if-eqz v5, :cond_3

    move v3, v4

    goto :goto_0

    :cond_3
    move v2, v4

    goto :goto_0

    :cond_4
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, v1

    const/4 v0, 0x1

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p0, v0

    const-string v0, "defaultWorksNameSuffix: {0}, defaultFolderNameSuffix: {1}"

    .line 7
    invoke-static {v5, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->h:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v0, "sp_works_name"

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object v1

    const-string v4, "name_num"

    .line 9
    invoke-virtual {v1, v4, v2}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 10
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object p0

    const-string v0, "folder_name_num"

    .line 11
    invoke-virtual {p0, v0, v3}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    return-void
.end method

.method private M(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)D
    .locals 9

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->f:I

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->a0(I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    move v2, v1

    .line 2
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    if-ge v2, v3, :cond_1

    .line 3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v3, v2, -0x1

    .line 4
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    move v2, v4

    :goto_1
    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    move-result-wide v5

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    move-result-wide v7

    add-double/2addr v5, v7

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v7

    goto :goto_2

    .line 6
    :cond_2
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->f:I

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->a(I)D

    move-result-wide v5

    .line 7
    :goto_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    move-result-wide p0

    sub-double p0, v5, p0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, p0, v7

    if-gez p0, :cond_3

    .line 8
    invoke-static {v0, v2}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->k(Ljava/util/List;I)D

    move-result-wide v5

    new-array p0, v1, [Ljava/lang/Object;

    .line 9
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aput-object p1, p0, v4

    const-string p1, "HomeModel"

    const-string v0, "copyFolder position is {0}"

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-wide v5
.end method

.method private N(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getInRecycleBin()Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return p1
.end method

.method private O(Ljava/lang/String;Z)I
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p0, "HomeModel"

    const-string p1, "name is empty"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz p2, :cond_1

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p2

    const v2, 0x7f120892

    invoke-virtual {p2, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p2

    const v2, 0x7f120893

    invoke-virtual {p2, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_0
    aput-object p2, v0, v1

    const-string p2, "(%s)\\s?[1-9]\\d*"

    .line 5
    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    .line 7
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    .line 8
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    const-string v0, ""

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->o(Ljava/lang/Object;)I

    move-result v1

    :goto_1
    return v1
.end method

.method private P(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;->getInstance()Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;->getWorkStorageSizeById(Ljava/lang/String;)J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->b0(J)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x56c8cca

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method private R(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lp/j;

    invoke-direct {v0, p1}, Lp/j;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    sget-object p1, Lp/q;->a:Lp/q;

    .line 4
    invoke-static {p1}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->K()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private S(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 2
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    move-result-object v1

    if-nez v1, :cond_0

    const v1, 0x56c8cc2

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getWorksByFolderId(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 4
    new-instance v3, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-direct {v3, v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;-><init>(Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;)V

    .line 5
    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->y(Ljava/util/List;)V

    add-int/lit8 v1, v0, 0x1

    .line 6
    invoke-direct {p0, v0, v3}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->z(ILcom/huawei/hicreate/app/workmanage/data/WorksItem;)I

    move-result v0

    if-eqz v0, :cond_1

    move v1, v0

    goto :goto_1

    .line 7
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->Y()Z

    move-result v2

    if-nez v2, :cond_2

    const v1, 0x56c8cca

    goto :goto_1

    :cond_2
    move v4, v1

    move v1, v0

    move v0, v4

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method private U(Ljava/util/List;D)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;D)I"
        }
    .end annotation

    const/4 p0, 0x0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_1

    .line 2
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    move-result-wide v0

    cmpg-double v0, v0, p2

    if-gez v0, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 3
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->g:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->g:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->g:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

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
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->g:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    return-object v0
.end method

.method private X(Ljava/util/List;)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->f:I

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->a0(I)Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v2

    if-nez v2, :cond_1

    const v1, 0x56c8cc2

    goto/16 :goto_2

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    move v5, v4

    .line 4
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_3

    .line 5
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {v6}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    add-int/lit8 v3, v5, -0x1

    .line 6
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move v5, v0

    .line 7
    :goto_1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->b(Ljava/util/List;)D

    move-result-wide v6

    if-eqz v3, :cond_4

    .line 8
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPosition()D

    move-result-wide v6

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    move-result-wide v8

    add-double/2addr v6, v8

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v8

    .line 9
    :cond_4
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPosition()D

    move-result-wide v8

    sub-double v8, v6, v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    cmpg-double v3, v8, v10

    if-gez v3, :cond_5

    .line 10
    invoke-static {p0, v5}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->k(Ljava/util/List;I)D

    move-result-wide v6

    new-array v3, v4, [Ljava/lang/Object;

    .line 11
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v3, v0

    const-string v5, "HomeModel"

    const-string v8, "getWorksCopyResultCode position is {0}"

    invoke-static {v5, v8, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :cond_5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v3

    const v5, 0x7f120910

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v0

    invoke-virtual {v3, v5, v4}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-static {v1, v2, v6, v7}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->copyWorks(Ljava/lang/String;Ljava/lang/String;D)I

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    .line 14
    :cond_6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->Y()Z

    move-result v2

    if-nez v2, :cond_0

    const v1, 0x56c8cca

    :cond_7
    :goto_2
    return v1
.end method

.method private Z(Ljava/util/List;Ljava/lang/String;)Lcom/huawei/hicreate/app/workmanage/data/WorksItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->s0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;ILjava/util/function/Consumer;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->u0(ILjava/util/function/Consumer;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->x0(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private c0(Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->k()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 3
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->h()Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    move-result-object p1

    if-eqz v1, :cond_1

    if-nez p1, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getFolderId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDropTime()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->getDropTime()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_3
    return v0
.end method

.method public static synthetic d(Ljava/util/List;Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;)Lcom/huawei/hicreate/app/workmanage/data/WorksItem;
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->p0(Ljava/util/List;Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;)Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    move-result-object p0

    return-object p0
.end method

.method private synthetic d0(Ljava/lang/String;ZLcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/util/function/Consumer;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->getPaperTemplate(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperType()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 4
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v1

    const/16 v2, 0x6a

    const/16 v3, 0xa

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v4, 0x0

    aput-object p2, v3, v4

    .line 6
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v5, 0x1

    aput-object p2, v3, v5

    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v6, 0x2

    aput-object p2, v3, v6

    const/4 p2, 0x3

    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDpi()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, p2

    const/4 p2, 0x4

    .line 7
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getColorProfile()Ljava/lang/String;

    move-result-object v7

    const-string v8, "P3"

    invoke-static {v8, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, p2

    const/4 p2, 0x5

    .line 8
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "null"

    goto :goto_1

    :cond_1
    move-object v7, p1

    :goto_1
    aput-object v7, v3, p2

    const/4 p2, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, p2

    const/4 p2, 0x7

    .line 9
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPhysicalWidth()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, p2

    const/16 p2, 0x8

    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPhysicalHeight()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, p2

    const/16 p2, 0x9

    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getRate()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, p2

    const-string p2, "{\"wtype\":%d,\"pixelW\":%d,\"pixelH\":%d,\"ppi\":%d,\"colorspace\":%d,\"paperid\":%s,\"paperType\":%d,\"width\":%f,\"height\":%f,\"unit\":%s}"

    .line 10
    invoke-virtual {v1, v2, p2, v3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 11
    sget-object p2, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->h:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v0, "sp_works_name"

    .line 12
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p2

    const-string v0, "name_num"

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/data/sp/SpQuery;->p(Ljava/lang/String;)I

    move-result p2

    add-int/2addr p2, v5

    new-array v0, v6, [Ljava/lang/Object;

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    const v2, 0x7f120893

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v5

    const-string p2, "%s %d"

    .line 14
    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 15
    invoke-virtual {p3, p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setName(Ljava/lang/String;)V

    .line 16
    iget p2, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->f:I

    invoke-static {p2}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->a(I)D

    move-result-wide v0

    .line 17
    invoke-virtual {p3, v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setPosition(D)V

    new-array p2, v5, [Ljava/lang/Object;

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, p2, v4

    const-string v0, "HomeModel"

    const-string v1, "addWork, position is {0}"

    invoke-static {v0, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/WorkResourceUtils;->b(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->addItem(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;)I

    move-result p1

    goto :goto_2

    .line 20
    :cond_2
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/WorkResourceUtils;->b(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2, p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->addItem(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    :goto_2
    if-eqz p1, :cond_3

    new-array p0, v5, [Ljava/lang/Object;

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, v4

    const-string p2, "add works fail,resultCode:{0}"

    invoke-static {v0, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-static {v5, p1}, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;->report()V

    const-string p0, ""

    .line 23
    invoke-interface {p4, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_3

    .line 24
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->E0()V

    .line 25
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p4, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->t0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private synthetic e0(ILcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->z(ILcom/huawei/hicreate/app/workmanage/data/WorksItem;)I

    move-result p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string p2, "HomeModel"

    const-string v3, "create {0} to new folder:{1}"

    .line 3
    invoke-static {p2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->E0()V

    goto :goto_0

    :cond_0
    new-array p0, v1, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, v2

    const-string v0, "copyFolder errorCode:{0}"

    invoke-static {p2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    if-nez p1, :cond_1

    move v2, v1

    .line 6
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->h0(Ljava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic f0(ILjava/util/concurrent/CountDownLatch;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-ne p3, p1, :cond_1

    .line 1
    iget p1, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->e:I

    if-gtz p1, :cond_0

    .line 2
    iput p4, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->e:I

    .line 3
    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;D)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->g0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;D)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic g0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;D)Ljava/lang/Boolean;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const p0, 0x7f120910

    invoke-virtual {v1, p0, v3}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {v0, p0, p1, p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->copyWorks(Ljava/lang/String;Ljava/lang/String;D)I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v4

    const-string p2, "HomeModel"

    const-string v0, "copyWorks fail, resultCode:{0}"

    invoke-static {p2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x3

    .line 5
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;->report()V

    move v2, v4

    .line 6
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->k0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z

    move-result p0

    return p0
.end method

.method private synthetic h0(Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->setName(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->a(I)D

    move-result-wide v2

    .line 4
    invoke-virtual {v0, v2, v3}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->setPosition(D)V

    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->setName(Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao;->addItem(Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    .line 8
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v2, v1

    const-string p1, "HomeModel"

    const-string v1, "create empty folder:({0}, {1})"

    .line 9
    invoke-static {p1, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->E0()V

    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->z0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic i0(ZLcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/DeleteWorksCallback;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao;->deleteItem(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->deleteItem(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    move p1, v0

    goto :goto_1

    :cond_1
    move p1, v1

    goto :goto_1

    .line 3
    :cond_2
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao;->moveIntoRecycleBin(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 5
    :cond_3
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->moveIntoRecycleBin(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_4

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->E0()V

    .line 7
    invoke-interface {p3, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/item/DeleteWorksCallback;->a(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    goto :goto_2

    :cond_4
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    aput-object p4, p0, v1

    .line 8
    invoke-static {p2}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v0

    const-string p1, "HomeModel"

    const-string p2, "{0} delete works fail {1}"

    .line 9
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-interface {p3}, Lcom/huawei/hicreate/app/workmanage/adapter/item/DeleteWorksCallback;->cancel()V

    :goto_2
    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;ILjava/util/concurrent/CountDownLatch;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->f0(ILjava/util/concurrent/CountDownLatch;IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic j0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->u()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;ZLcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/DeleteWorksCallback;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->i0(ZLcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/DeleteWorksCallback;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic k0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->u()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic l(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;Ljava/util/List;Ljava/util/List;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->v0(Ljava/util/List;Ljava/util/List;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static synthetic l0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->m0(Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z

    move-result p0

    return p0
.end method

.method private synthetic m0(Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z
    .locals 0

    if-eqz p2, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->c0(Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;ILcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->e0(ILcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic n0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->u()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->w0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)I

    move-result p0

    return p0
.end method

.method private static synthetic o0(Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getFolderId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->getInRecycleBin()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDropTime()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->getDropTime()J

    move-result-wide v4

    cmp-long p0, v2, v4

    if-eqz p0, :cond_2

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getInRecycleBin()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public static synthetic p(Ljava/lang/String;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->r0(Ljava/lang/String;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z

    move-result p0

    return p0
.end method

.method private static synthetic p0(Ljava/util/List;Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;)Lcom/huawei/hicreate/app/workmanage/data/WorksItem;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;-><init>(Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;)V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lp/i;

    invoke-direct {v1, p1}, Lp/i;-><init>(Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;)V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    sget-object p1, Lp/q;->a:Lp/q;

    .line 3
    invoke-static {p1}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 4
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->y(Ljava/util/List;)V

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, p0, v1

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, p0, v1

    const-string p1, "HomeModel"

    const-string v1, "folder:{0}, child size:{1}"

    .line 7
    invoke-static {p1, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->j0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z

    move-result p0

    return p0
.end method

.method private synthetic q0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->d:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->u()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic r(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->y0(Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static synthetic r0(Ljava/lang/String;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->u()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic s(Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->o0(Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Z

    move-result p0

    return p0
.end method

.method private static synthetic s0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->u()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->n()I

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->n()I

    move-result v1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->n()I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static synthetic t(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->n0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z

    move-result p0

    return p0
.end method

.method private synthetic t0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->L()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->l0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z

    move-result p0

    return p0
.end method

.method private synthetic u0(ILjava/util/function/Consumer;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->c:Ljava/lang/String;

    .line 3
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->a:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 5
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v0, v1

    const/4 p3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, p3

    const-string p3, "HomeModel"

    const-string v1, "initWorkAndCategoryData entity,size:{0}, dataType:{1}"

    .line 6
    invoke-static {p3, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->H0()V

    .line 8
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->f:I

    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->a0(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic v(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;Ljava/lang/String;ZLcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->d0(Ljava/lang/String;ZLcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic v0(Ljava/util/List;Ljava/util/List;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->D0(Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->E0()V

    return-void
.end method

.method public static synthetic w(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->q0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z

    move-result p0

    return p0
.end method

.method private static synthetic w0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->f()D

    move-result-wide v0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->f()D

    move-result-wide p0

    .line 3
    new-instance v2, Ljava/math/BigDecimal;

    invoke-static {p0, p1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/math/BigDecimal;

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    return p0
.end method

.method private static synthetic x0(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    instance-of v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    move-result-wide v1

    .line 3
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    move-result-wide p0

    :goto_0
    move-wide v3, p0

    move-wide p0, v1

    move-wide v1, v3

    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    if-eqz v0, :cond_1

    .line 5
    check-cast p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPosition()D

    move-result-wide v1

    .line 6
    check-cast p1, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPosition()D

    move-result-wide p0

    goto :goto_0

    .line 7
    :cond_1
    instance-of v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    if-eqz v0, :cond_2

    .line 8
    check-cast p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->getPosition()D

    move-result-wide v1

    .line 9
    check-cast p1, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->getPosition()D

    move-result-wide p0

    goto :goto_0

    :cond_2
    const-string p0, "HomeModel"

    const-string p1, "type is error"

    .line 10
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    move-wide p0, v1

    .line 11
    :goto_1
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/math/BigDecimal;

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    return p0
.end method

.method private synthetic y0(Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao;->updateAmend(Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p4, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->E0()V

    :cond_1
    return-void
.end method

.method private z(ILcom/huawei/hicreate/app/workmanage/data/WorksItem;)I
    .locals 9

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->e:I

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->N(Ljava/util/List;)I

    move-result v1

    .line 4
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    new-instance v1, Lp/r;

    invoke-direct {v1, p0, p1, v2}, Lp/r;-><init>(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;ILjava/util/concurrent/CountDownLatch;)V

    .line 6
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;->registerCopyFolderProgressObserver(Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$CopyFolderProgressObserver;)V

    .line 7
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->M(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)D

    move-result-wide v3

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const v7, 0x7f120910

    invoke-virtual {p0, v7, v6}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x80

    if-le v6, v7, :cond_0

    .line 10
    invoke-virtual {p0, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0, v3, v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;->copyFolder(ILjava/lang/String;Ljava/lang/String;D)I

    move-result p0

    .line 12
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;->unRegisterCopyFolderProgressObserver(Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$CopyFolderProgressObserver;)V

    return p0

    :cond_1
    const-string p1, "HomeModel"

    if-nez p0, :cond_2

    .line 14
    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :goto_0
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;->unRegisterCopyFolderProgressObserver(Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$CopyFolderProgressObserver;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_1
    const-string p2, "copyFolder countDownLatch await fail"

    .line 16
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 17
    :goto_1
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;->unRegisterCopyFolderProgressObserver(Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$CopyFolderProgressObserver;)V

    .line 18
    throw p0

    :cond_2
    new-array p2, v5, [Ljava/lang/Object;

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v8

    const-string v0, "copy folder fail, resultCode:{0}"

    invoke-static {p1, v0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;->unRegisterCopyFolderProgressObserver(Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$CopyFolderProgressObserver;)V

    const/4 p1, 0x3

    .line 21
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;->report()V

    :goto_2
    return p0
.end method

.method private synthetic z0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2, p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->updateAmend(Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p4, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->E0()V

    :cond_1
    return-void
.end method


# virtual methods
.method public A(ILcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingTask<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Lp/l;

    invoke-direct {v0, p0, p1, p2}, Lp/l;-><init>(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;ILcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    invoke-virtual {p3, v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->execute(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "HomeModel"

    const-string p1, "copyFolder item is null or callback is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A0(Ljava/util/function/Consumer;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;>;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->d:Ljava/lang/String;

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->b0(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method public B(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingTask<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "HomeModel"

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 1
    :cond_0
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->f:I

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->a0(I)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v3

    .line 2
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    if-ge v4, v5, :cond_2

    .line 3
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {v5}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v2, v4, -0x1

    .line 4
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v4, v6

    .line 5
    :goto_1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->f:I

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->a(I)D

    move-result-wide v7

    if-eqz v2, :cond_3

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    move-result-wide v7

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    move-result-wide v9

    add-double/2addr v7, v9

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    div-double/2addr v7, v9

    .line 7
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    move-result-wide v9

    sub-double v9, v7, v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, v9, v11

    if-gez p0, :cond_4

    .line 8
    invoke-static {v1, v4}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->k(Ljava/util/List;I)D

    move-result-wide v7

    new-array p0, v3, [Ljava/lang/Object;

    .line 9
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, p0, v6

    const-string v1, "copyWorks position is {0}"

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    new-array p0, v3, [Ljava/lang/Object;

    .line 10
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p0, v6

    const-string v1, "copy {0} to new works"

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    new-instance p0, Lp/a;

    invoke-direct {p0, p1, v7, v8}, Lp/a;-><init>(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;D)V

    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->execute(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    return-void

    :cond_5
    :goto_2
    const-string p0, "copyWorks item is null or callback is null"

    .line 12
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public B0(Ljava/util/List;Ljava/lang/String;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->R(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->b(Ljava/util/List;)D

    move-result-wide v0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 5
    new-instance v4, Ljava/math/BigDecimal;

    const-wide v5, 0x40f86a0000000000L    # 100000.0

    add-double/2addr v0, v5

    invoke-direct {v4, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    const-string v5, "folderId"

    .line 6
    invoke-interface {v3, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {v4}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "position"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v4, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;->AUTO_UPDATE:Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;

    invoke-static {v2, v3, v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->updateAmend(Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;)I

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->E0()V

    const/4 p0, 0x1

    return p0
.end method

.method public C(Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x80

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 4
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lp/u;

    invoke-direct {v1, p0, p1, p2}, Lp/u;-><init>(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;Ljava/lang/String;Ljava/util/function/Consumer;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_2
    :goto_0
    const-string p0, "HomeModel"

    const-string p1, "folderName or consumer null and createFolder fail!"

    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public D(Ljava/util/List;Ljava/util/List;Z)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "HomeModel"

    const-string v4, "deleteBatchWorksItem folder size:{0}, works size :{1}, isPermanently:{2}"

    .line 2
    invoke-static {v1, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_4

    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 4
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao;->deleteItems(Ljava/util/List;)I

    move-result p0

    if-nez p0, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-nez p1, :cond_2

    new-array p3, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p3, v2

    const-string p0, "Folder deleteBatchWorks errorCode:{0}"

    invoke-static {v1, p0, p3}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move p1, v3

    :cond_2
    :goto_1
    if-eqz p1, :cond_5

    .line 6
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 7
    invoke-static {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->deleteItems(Ljava/util/List;)I

    move-result p0

    if-nez p0, :cond_3

    move p1, v3

    goto :goto_2

    :cond_3
    move p1, v2

    :goto_2
    if-nez p1, :cond_5

    new-array p2, v3, [Ljava/lang/Object;

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, v2

    const-string p0, "Works deleteBatchWorks errorCode:{0}"

    invoke-static {v1, p0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    .line 9
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->C0(Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    :cond_5
    :goto_3
    return p1
.end method

.method public E(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/DeleteWorksCallback;)V
    .locals 0
    .param p3    # Lcom/huawei/hicreate/app/workmanage/adapter/item/DeleteWorksCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->F(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/DeleteWorksCallback;)V

    return-void
.end method

.method public E0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->L()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->H0()V

    return-void
.end method

.method public F(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/DeleteWorksCallback;)V
    .locals 8

    const-string v0, "HomeModel"

    if-eqz p3, :cond_3

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p2, :cond_1

    const-string v1, "recycle bin"

    goto :goto_0

    :cond_1
    const-string v1, "home activity"

    :goto_0
    move-object v7, v1

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v7, v2, v3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const-string v4, "deleteWork, {0} {1}"

    invoke-static {v0, v4, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result v2

    if-eqz v2, :cond_2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v7, v1, v3

    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "{0} delete folder: {1}"

    .line 4
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v7, v1, v3

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "{0} delete works: {1}"

    .line 6
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :goto_1
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lp/x;

    move-object v2, v1

    move-object v3, p0

    move v4, p2

    move-object v5, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lp/x;-><init>(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;ZLcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/DeleteWorksCallback;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_3
    :goto_2
    const-string p0, "deleteWork, params is null."

    .line 8
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public F0(Ljava/util/List;Ljava/util/List;Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-nez p3, :cond_0

    const-string p0, "HomeModel"

    const-string p1, "restoreBatchWorks, params is wrong."

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lp/w;

    invoke-direct {v1, p0, p1, p2, p3}, Lp/w;-><init>(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;Ljava/util/List;Ljava/util/List;Ljava/util/function/Consumer;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public G0(Ljava/util/List;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao;->moveOutFromRecycleBin(Ljava/util/List;)I

    move-result p1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-nez p1, :cond_2

    return v2

    :cond_1
    move p1, v2

    .line 3
    :cond_2
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 4
    invoke-static {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->moveOutFromRecycleBin(Ljava/util/List;)I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    move p1, v1

    .line 5
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->E0()V

    return p1
.end method

.method public H()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 3
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->u()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->r()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    .line 5
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getFavorite()Z

    move-result v3

    if-nez v3, :cond_0

    .line 6
    new-instance v3, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-direct {v3, v4}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;-><init>(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 7
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->f()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->A(D)V

    .line 8
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->I0(Ljava/util/List;)V

    return-object v0
.end method

.method public I()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lp/n;->a:Lp/n;

    .line 2
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lp/q;->a:Lp/q;

    .line 3
    invoke-static {v0}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public I0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "HomeModel"

    const-string v0, "worksItemList is null"

    .line 1
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    sget-object p0, Lp/y;->a:Lp/y;

    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public J()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lp/m;->a:Lp/m;

    .line 2
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lp/q;->a:Lp/q;

    .line 3
    invoke-static {v1}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lp/p;->a:Lp/p;

    .line 5
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lp/q;->a:Lp/q;

    .line 6
    invoke-static {v2}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lp/h;

    invoke-direct {v2, p0, v1}, Lp/h;-><init>(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;Ljava/util/List;)V

    .line 8
    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lp/q;->a:Lp/q;

    .line 9
    invoke-static {v0}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public J0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "HomeModel"

    const-string v0, "worksItemList is null"

    .line 1
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    sget-object p0, Lp/b;->a:Lp/b;

    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public K()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lp/o;->a:Lp/o;

    .line 2
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lp/q;->a:Lp/q;

    .line 3
    invoke-static {v0}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public K0(Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;Ljava/util/function/Consumer;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-nez p4, :cond_0

    const-string p0, "HomeModel"

    const-string p1, "updateFolder, params is null."

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lp/t;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lp/t;-><init>(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;Ljava/util/function/Consumer;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public L()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getAll()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao;->getAll()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    sget-object v3, Lp/f;->a:Lp/f;

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    sget-object v3, Lp/q;->a:Lp/q;

    .line 4
    invoke-static {v3}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lp/e;

    invoke-direct {v3, v0}, Lp/e;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lp/q;->a:Lp/q;

    .line 6
    invoke-static {v1}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 7
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->J0(Ljava/util/List;)V

    return-object v2
.end method

.method public L0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;Ljava/util/function/Consumer;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-nez p4, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;->values()[Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget-object p3, v0, p3

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->K0(Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;Ljava/util/function/Consumer;)V

    return-void

    .line 4
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lp/s;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lp/s;-><init>(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;Ljava/util/function/Consumer;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_2
    :goto_0
    const-string p0, "HomeModel"

    const-string p1, "params is wrong."

    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Q()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "HomeModel"

    const-string v0, "getFolderChild fail, folder id is empty"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    return-object p0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lp/g;

    invoke-direct {v1, p0}, Lp/g;-><init>(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;)V

    .line 5
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lp/q;->a:Lp/q;

    .line 6
    invoke-static {v0}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public T()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lp/k;->a:Lp/k;

    .line 2
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lp/q;->a:Lp/q;

    .line 3
    invoke-static {v0}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public W(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;
    .locals 0

    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object p0

    return-object p0
.end method

.method public Y(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->a0(I)Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr p1, v0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return p1
.end method

.method public a0(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->T()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->Q()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->I()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->J()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 6
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->H()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->K()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public b0(Ljava/util/function/Consumer;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;>;I)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p0, "HomeModel"

    const-string p1, "initWorkAndCategoryData, callback is null."

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b(Ljava/lang/String;)V

    .line 4
    :cond_1
    new-instance v0, Lp/c;

    invoke-direct {v0, p0}, Lp/c;-><init>(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;)V

    new-instance v1, Lp/d;

    invoke-direct {v1, p0, p2, p1}, Lp/d;-><init>(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;ILjava/util/function/Consumer;)V

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->e(Ljava/util/concurrent/Callable;Ljava/util/function/Consumer;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->c:Ljava/lang/String;

    return-void
.end method

.method public x(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;ZLjava/lang/String;Ljava/util/function/Consumer;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lp/v;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p3

    move v4, p2

    move-object v5, p1

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lp/v;-><init>(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;Ljava/lang/String;ZLcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/util/function/Consumer;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_1
    :goto_0
    const-string p0, "HomeModel"

    const-string p1, "params is wrong."

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public y(Ljava/util/List;Ljava/util/List;Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "HomeModel"

    const-string v3, "CopyBatchWorks size {0}"

    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->E0()V

    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "copyBatchWorks, nothing selected."

    .line 6
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 7
    :cond_0
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->P(Ljava/util/List;)I

    move-result p3

    if-eqz p3, :cond_1

    return p3

    .line 8
    :cond_1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->X(Ljava/util/List;)I

    move-result p2

    if-eqz p2, :cond_2

    return p2

    .line 9
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->S(Ljava/util/List;)I

    move-result p1

    if-nez p1, :cond_3

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->E0()V

    :cond_3
    return p1
.end method
