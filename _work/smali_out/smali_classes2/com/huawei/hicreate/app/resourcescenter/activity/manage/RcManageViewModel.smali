.class public Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;
.super Lcom/huawei/hicreate/app/common/BaseViewModel;
.source "RcManageViewModel.java"


# instance fields
.field private final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 5
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/BaseViewModel;-><init>(Landroid/app/Application;)V

    .line 2
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 4
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->c:I

    .line 6
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->d:Ljava/util/Map;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->e:Ljava/util/Map;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->f:Ljava/util/Map;

    move v0, p1

    :goto_0
    if-ge v0, v1, :cond_0

    .line 9
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->f:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->e:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->d:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;Ljava/util/List;Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->s(Ljava/util/List;Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;Ljava/util/List;Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->r(Ljava/util/List;Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->t()V

    return-void
.end method

.method private e(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->f:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->l()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    const-string p0, "RcManageViewModel"

    const-string p1, "list is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;

    if-nez v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;->setShowSelect(Ljava/lang/Boolean;)V

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;->setSelect(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->w(I)V

    return-void
.end method

.method private f(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->f:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->l()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    const-string p0, "RcManageViewModel"

    const-string p1, "list is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;

    if-nez v1, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;->setShowSelect(Ljava/lang/Boolean;)V

    if-nez p1, :cond_1

    .line 5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;->setSelect(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->w(I)V

    :cond_4
    return-void
.end method

.method private j(IZ)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/account/RcAccountManager;->o()Lcom/huawei/hicreate/app/account/RcAccountManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/account/RcAccountManager;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceDao;->getAllDlResources(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    const-string v1, "RcManageViewModel"

    if-nez p1, :cond_0

    const-string p0, "getAllDlResources null"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->f:Ljava/util/Map;

    iget v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    return-object v0

    .line 5
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;

    .line 6
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getDownloadStatus()I

    move-result v4

    const/16 v5, 0x1f5

    if-ne v4, v5, :cond_2

    const-string v3, "model skip"

    .line 7
    invoke-static {v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_2
    new-instance v4, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;

    invoke-direct {v4}, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;-><init>()V

    if-nez p2, :cond_3

    .line 9
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;->setSelect(Ljava/lang/Boolean;)V

    .line 10
    iget-object v5, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->e:Ljava/util/Map;

    iget v6, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;->setShowSelect(Ljava/lang/Boolean;)V

    .line 11
    invoke-virtual {v4, v3}, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;->setDatabase(Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;)V

    .line 12
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    move v6, v5

    .line 13
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_5

    .line 14
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;

    .line 15
    invoke-virtual {v7}, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;->getDatabase()Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 16
    invoke-virtual {v7}, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;->getSelect()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 17
    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;->setSelect(Ljava/lang/Boolean;)V

    .line 18
    iget-object v5, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->e:Ljava/util/Map;

    iget v6, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;->setShowSelect(Ljava/lang/Boolean;)V

    .line 19
    invoke-virtual {v4, v3}, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;->setDatabase(Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;)V

    .line 20
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    return-object v0
.end method

.method private synthetic r(Ljava/util/List;Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->f:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->l()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->x(Ljava/lang/Boolean;)V

    if-eqz p2, :cond_0

    .line 3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p0}, Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;->k(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private synthetic s(Ljava/util/List;Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "RcManageViewModel"

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;

    if-nez v1, :cond_1

    const-string v1, "delete item is null"

    .line 3
    invoke-static {v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;->getSelect()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;->getDatabase()Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->v()Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->o(Ljava/util/List;)V

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->l()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->j(IZ)Ljava/util/List;

    move-result-object p1

    .line 8
    new-instance v3, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/s;

    invoke-direct {v3, p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/s;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;Ljava/util/List;Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V

    invoke-static {v3}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v1

    const-string p1, "delete data end,{0}"

    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic t()V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ge v1, v2, :cond_0

    .line 1
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->j(IZ)Ljava/util/List;

    move-result-object v2

    .line 2
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->f:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 v1, 0xf5

    new-array v2, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "{\"download_num\":%d}"

    .line 6
    invoke-virtual {p0, v1, v0, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public d()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->e(Z)V

    return-void
.end method

.method public g(Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->f:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->l()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "RcManageViewModel"

    const-string p1, "deleteCurrentPageSelect data is null"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    sget-object v1, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/r;

    invoke-direct {v2, p0, v0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/r;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;Ljava/util/List;Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->d:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->l()Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public i()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->f:Ljava/util/Map;

    return-object p0
.end method

.method public init()V
    .locals 2

    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/q;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/q;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public k()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public l()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public m()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public n()Z
    .locals 1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->h()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->f:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->l()Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public p()Z
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->e:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->l()Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public q()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->f:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->l()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->h()I

    move-result p0

    if-gt v0, p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public u(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->c:I

    return-void
.end method

.method public v()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->e(Z)V

    return-void
.end method

.method public w(I)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->d:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->l()Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public x(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->e:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->l()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->f(Z)V

    return-void
.end method

.method public y(I)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->d:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->l()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->h()I

    move-result p0

    add-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
