.class public Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;
.super Ljava/lang/Object;
.source "PresetWorksDownloadManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$ConfirmDownloadPresetWorks;,
        Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;
    }
.end annotation


# static fields
.field private static volatile k:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

.field private static final l:Ljava/lang/Object;

.field private static final m:Ljava/lang/Object;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;

.field private d:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;

.field private e:J

.field private f:J

.field private g:Z

.field private h:Z

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->l:Ljava/lang/Object;

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->a:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->b:Ljava/util/List;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->g:Z

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->h:Z

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->j:Ljava/util/Map;

    return-void
.end method

.method private A()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PresetWorksDownloadManager"

    const-string v2, "cancelDownloadWorks"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->d:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;

    if-nez v0, :cond_0

    const-string p0, "cancelDownloadWorks: mDownloadContentRequest is null "

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;->a()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->d:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;

    return-void
.end method

.method private B(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;

    .line 3
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->h()Ljava/util/List;

    move-result-object v2

    .line 6
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;

    .line 8
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->getCloudFileName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    iget-boolean v5, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->g:Z

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->getCloudFileName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "PresetWorksDownloadManager"

    const-string v5, "dealWithResponse: local has works,but cloud has not this works "

    .line 10
    invoke-static {v4, v5}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 11
    iput-boolean v4, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->g:Z

    goto :goto_1

    .line 12
    :cond_2
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/huawei/hicreate/app/presetcontent/i;

    invoke-direct {v2, p0, p1, v1, v3}, Lcom/huawei/hicreate/app/presetcontent/i;-><init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashSet;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/presetcontent/b;

    invoke-direct {v1, v0}, Lcom/huawei/hicreate/app/presetcontent/b;-><init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V

    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/presetcontent/c;

    invoke-direct {v1, v0}, Lcom/huawei/hicreate/app/presetcontent/c;-><init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V

    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private F(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;

    .line 3
    new-instance v2, Lcom/huawei/hicreate/app/presetcontent/h;

    invoke-direct {v2, v1, p1}, Lcom/huawei/hicreate/app/presetcontent/h;-><init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;Z)V

    invoke-static {v2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private G(Ljava/lang/String;D)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->f()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->createUuid()Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->p(Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    move-result-object v0

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;-><init>()V

    .line 7
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->setId(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->setName(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0, p2, p3}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->setPosition(D)V

    const/4 p1, 0x2

    .line 10
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->setType(I)V

    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao;->updateItem(Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;)I

    :cond_1
    return-object p0
.end method

.method private H(I)V
    .locals 1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1d

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    const v0, 0x56cb3d6

    goto :goto_0

    :pswitch_1
    const v0, 0x56cb3d5

    goto :goto_0

    :pswitch_2
    const v0, 0x56cb3d4

    goto :goto_0

    :pswitch_3
    const v0, 0x56cb3d3

    goto :goto_0

    :pswitch_4
    const v0, 0x363f2d32

    goto :goto_0

    :cond_0
    const v0, 0x56cb3e1

    goto :goto_0

    :cond_1
    const v0, 0x56cb3e0

    goto :goto_0

    :cond_2
    const v0, 0x56cb3d1

    :goto_0
    if-nez v0, :cond_3

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->O(I)I

    move-result v0

    :cond_3
    if-eqz v0, :cond_4

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/report/event/OpenWorkFaultEvent;->a(I)Lcom/huawei/hicreate/common/report/event/OpenWorkFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/OpenWorkFaultEvent;->report()V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/presetcontent/d;

    invoke-direct {v1, v0}, Lcom/huawei/hicreate/app/presetcontent/d;-><init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V

    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private J(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/presetcontent/e;

    invoke-direct {v1, v0, p1, p2}, Lcom/huawei/hicreate/app/presetcontent/e;-><init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;II)V

    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private K()V
    .locals 5

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->m:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->h()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    .line 6
    new-instance v4, Lcom/huawei/hicreate/app/presetcontent/g;

    invoke-direct {v4, v1, v2, v3}, Lcom/huawei/hicreate/app/presetcontent/g;-><init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;II)V

    invoke-static {v4}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 7
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private L(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/presetcontent/f;

    invoke-direct {v1, v0, p1, p2}, Lcom/huawei/hicreate/app/presetcontent/f;-><init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;II)V

    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private N(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->d:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->d:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->d:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;->b(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private O(I)I
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    const p0, 0x56cb3df

    goto :goto_0

    :pswitch_1
    const p0, 0x56cb3de

    goto :goto_0

    :pswitch_2
    const p0, 0x56cb3dd

    goto :goto_0

    :pswitch_3
    const p0, 0x56cb3dc

    goto :goto_0

    :pswitch_4
    const p0, 0x56cb3db

    goto :goto_0

    :pswitch_5
    const p0, 0x56cb3da

    goto :goto_0

    :pswitch_6
    const p0, 0x8aded1

    goto :goto_0

    :pswitch_7
    const p0, 0x8aded0

    goto :goto_0

    :pswitch_8
    const p0, 0x8adecf

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private P(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string p0, "presetWorks"

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->g0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "PresetWorksDownloadManager"

    if-eqz v0, :cond_0

    const-string p0, "getDestFilePath->presetWorksDir is null"

    .line 3
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "getDestFilePath>saveFileName is null"

    .line 6
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 7
    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private Q(Ljava/io/File;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "PresetWorksDownloadManager"

    const-string p1, "getFilePath error"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static R()Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->k:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->l:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->k:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->k:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->k:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    return-object v0
.end method

.method private S(Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$IQueryByColumnIdCallback;)V
    .locals 3

    new-instance p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;-><init>()V

    const-string v0, "DrawPresetWorks"

    const/4 v1, 0x0

    const/16 v2, 0x64

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;->b(Ljava/lang/String;IILcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$IQueryByColumnIdCallback;)V

    return-void
.end method

.method private U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)I
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->Q(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const v1, 0x56c8cc2

    const-string v2, "PresetWorksDownloadManager"

    if-eqz v0, :cond_0

    const-string p0, "importPresetWorks invalid param !"

    .line 3
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p0, "importPresetWorks fileName is null"

    .line 6
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const-string v1, "practise"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-direct {p0, p3, p4, p5}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->G(Ljava/lang/String;D)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, ""

    .line 9
    :goto_0
    new-instance p3, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-direct {p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;-><init>()V

    const-string v0, "px"

    .line 10
    invoke-virtual {p3, v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setRate(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p3, p4, p5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setPosition(D)V

    .line 12
    invoke-virtual {p3, p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setFolderId(Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 13
    invoke-virtual {p3, p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setPreset(Z)V

    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_3

    .line 15
    invoke-virtual {p3, p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setName(Ljava/lang/String;)V

    .line 16
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1, p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->importWorksFromHiCreate(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)I

    move-result p1

    const/4 p2, 0x6

    new-array p2, p2, [Ljava/lang/Integer;

    const/4 p3, 0x0

    .line 17
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p2, p3

    const p4, 0x56c8cda

    .line 18
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p2, p0

    const/4 p4, 0x2

    const p5, 0x56c8cdc

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    aput-object p5, p2, p4

    const/4 p4, 0x3

    const p5, 0x56c8cdd

    .line 19
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    aput-object p5, p2, p4

    const/4 p4, 0x4

    const p5, 0x56c8cde

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    aput-object p5, p2, p4

    const/4 p4, 0x5

    const p5, 0x56c8cdf

    .line 20
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    aput-object p5, p2, p4

    .line 21
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p2, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    new-array p0, p0, [Ljava/lang/Object;

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, p3

    const-string p2, "importPresetWorks error,resultCode =  {0}"

    invoke-static {v2, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    :cond_4
    return p3
.end method

.method private V()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;-><init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->c:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;

    return-void
.end method

.method private synthetic W(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashSet;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->e0(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashSet;)V

    return-void
.end method

.method private static synthetic X(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;Z)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;->b(Z)V

    return-void
.end method

.method private static synthetic Y(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;II)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;->d(II)V

    return-void
.end method

.method private static synthetic Z(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;II)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;->f(II)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->Y(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;II)V

    return-void
.end method

.method private static synthetic a0(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;II)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;->c(II)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->lambda$doCancelDownload$2(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V

    return-void
.end method

.method private b0(Landroid/content/Context;Z)V
    .locals 4

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    const-string v1, "PresetWorksDownloadManager"

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->Z(J)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "storage is not full "

    .line 3
    invoke-static {v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->showStorageDialog(Landroid/content/Context;)V

    const/4 p0, 0x3

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->I()V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->d0()V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->j:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    const-wide/16 p1, 0x0

    .line 11
    iput-wide p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->e:J

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->b:Ljava/util/List;

    invoke-static {p1}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->o(Ljava/util/List;)V

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->c0()V

    goto :goto_0

    :cond_2
    const-string p0, "onConfirmDownload->context is not Activity"

    .line 14
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->lambda$doDownloadFail$5(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V

    return-void
.end method

.method private c0()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$3;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$3;-><init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)V

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->S(Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$IQueryByColumnIdCallback;)V

    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->lambda$doFinishDownload$4(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V

    return-void
.end method

.method private d0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "PresetWorksDownloadManager"

    const-string v2, "setDownloadedWorksToSp, downloaded file path is empty "

    .line 5
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_2
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->B(Ljava/lang/String;)J

    move-result-wide v3

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_1

    .line 10
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->m(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->a0(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;II)V

    return-void
.end method

.method private e0(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashSet;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-string v9, "PresetWorksDownloadManager"

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;

    .line 3
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->a()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, p3

    .line 4
    invoke-virtual {v11, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    const-string v6, "syncRequestItem: cloud has but local has not preset file "

    .line 5
    invoke-static {v9, v6}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 7
    iget-wide v6, v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->f:J

    invoke-virtual {v5}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->b()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v6, v8

    iput-wide v6, v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->f:J

    goto :goto_0

    .line 8
    :cond_1
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ".hicreate"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 9
    invoke-direct {v0, v10}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 10
    invoke-static {v10}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->B(Ljava/lang/String;)J

    move-result-wide v12

    .line 11
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->b()Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v12, v12, v14

    if-nez v12, :cond_3

    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 13
    iget-wide v12, v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->f:J

    invoke-virtual {v5}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->b()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sub-long/2addr v12, v14

    iput-wide v12, v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->f:J

    .line 14
    iget-object v5, v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->a:Ljava/util/List;

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v5, v8, [Ljava/lang/Object;

    .line 15
    iget-wide v12, v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->f:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v5, v3

    const-string v7, "syncRequestItem: file has downloaded, mDownFileTotal = {0}"

    invoke-static {v9, v7, v5}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-wide v12, v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->f:J

    const-wide/16 v14, 0x0

    cmp-long v5, v12, v14

    if-nez v5, :cond_2

    const/4 v1, 0x4

    .line 17
    invoke-static {v1}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    .line 18
    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->E()V

    const-string v1, ""

    .line 19
    invoke-static {v1}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->p(Ljava/lang/String;)V

    .line 20
    iget-object v1, v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->a:Ljava/util/List;

    iget-object v2, v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->b:Ljava/util/List;

    iget-boolean v3, v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->g:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->T(Ljava/util/List;Ljava/util/List;Z)V

    return-void

    :cond_2
    cmp-long v5, v12, v14

    if-gez v5, :cond_0

    new-array v1, v8, [Ljava/lang/Object;

    .line 21
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "mDownFileTotal error, mDownFileTotal = {0}"

    invoke-static {v9, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-static {v6}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    .line 23
    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->E()V

    return-void

    :cond_3
    new-array v6, v3, [Ljava/lang/Object;

    const-string v8, "syncRequestItem:  set download state updating"

    .line 24
    invoke-static {v9, v8, v6}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    invoke-static {v7}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    add-int/lit8 v4, v4, 0x1

    .line 26
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->c()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->c:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;

    invoke-direct {v0, v5, v10, v6}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->N(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;)Ljava/lang/String;

    goto/16 :goto_0

    :cond_4
    new-array v2, v7, [Ljava/lang/Object;

    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v8

    const-string v1, "syncRequestItem: downloadCount = {0},files({1})"

    .line 30
    invoke-static {v9, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v4, :cond_5

    .line 31
    invoke-static {v6}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    .line 32
    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->E()V

    :cond_5
    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->Z(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;II)V

    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashSet;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->W(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashSet;)V

    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->lambda$doStartDownload$1(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V

    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->X(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;Z)V

    return-void
.end method

.method static bridge synthetic j(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->h:Z

    return p0
.end method

.method static bridge synthetic k(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->g:Z

    return p0
.end method

.method static bridge synthetic l(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->f:J

    return-wide v0
.end method

.method private static synthetic lambda$doCancelDownload$2(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V
    .locals 0

    invoke-interface {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;->e()V

    return-void
.end method

.method private static synthetic lambda$doDownloadFail$5(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V
    .locals 0

    invoke-interface {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;->a()V

    return-void
.end method

.method private static synthetic lambda$doFinishDownload$4(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V
    .locals 0

    invoke-interface {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;->g()V

    return-void
.end method

.method private static synthetic lambda$doStartDownload$1(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 2
    invoke-interface {p0, v0, v1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;->h(II)V

    return-void
.end method

.method static bridge synthetic m(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->j:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic n(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->e:J

    return-wide v0
.end method

.method static bridge synthetic o(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->a:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic p(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->b:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic q(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->f:J

    return-void
.end method

.method static bridge synthetic r(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->e:J

    return-void
.end method

.method static bridge synthetic s(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->A()V

    return-void
.end method

.method private showNetUnConnect(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1203bf

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f120719

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$1;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$1;-><init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;Landroid/content/Context;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method private showStorageDialog(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const p1, 0x7f1204c9

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const p1, 0x7f1204b6

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->J(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const/4 p1, 0x2

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const p1, 0x7f1201e1

    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    const v0, 0x7f0604ef

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method static bridge synthetic t(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->B(Ljava/util/List;)V

    return-void
.end method

.method static bridge synthetic u(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->D()V

    return-void
.end method

.method static bridge synthetic v(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->E()V

    return-void
.end method

.method static bridge synthetic w(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->H(I)V

    return-void
.end method

.method static bridge synthetic x(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->K()V

    return-void
.end method

.method static bridge synthetic y(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->b0(Landroid/content/Context;Z)V

    return-void
.end method

.method static bridge synthetic z(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->d0()V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->j()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;

    .line 5
    new-instance v2, Lcom/huawei/hicreate/app/presetcontent/a;

    invoke-direct {v2, v1}, Lcom/huawei/hicreate/app/presetcontent/a;-><init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V

    invoke-static {v2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->A()V

    return-void
.end method

.method public M(Landroid/app/Activity;Z)V
    .locals 7

    const-string v0, "PresetWorksDownloadManager"

    if-nez p1, :cond_0

    const-string p0, "download, activity is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 3
    invoke-static {p1, v1}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->i(Landroid/app/Activity;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "the work limit has been reached"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->showNetUnConnect(Landroid/content/Context;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->h:Z

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->V()V

    .line 9
    new-instance v2, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$ConfirmDownloadPresetWorks;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$ConfirmDownloadPresetWorks;-><init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;Lcom/huawei/hicreate/app/presetcontent/j;)V

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->k()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-nez v5, :cond_4

    if-eqz p2, :cond_3

    const-string p0, "download, is not continue import "

    .line 11
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 p2, 0x5

    .line 12
    invoke-static {p2}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->c()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p0, v1, p2}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->J(II)V

    .line 14
    invoke-virtual {v2, p1, v1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$ConfirmDownloadPresetWorks;->b(Landroid/content/Context;Z)V

    goto :goto_0

    .line 15
    :cond_4
    new-instance p0, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;

    invoke-direct {p0, p1, p2, v2}, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;-><init>(Landroid/content/Context;ZLcom/huawei/hicreate/app/presetcontent/callback/ConfirmDownloadCallback;)V

    invoke-virtual {p0, v3, v4}, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->showDialog(J)V

    :goto_0
    return-void
.end method

.method public T(Ljava/util/List;Ljava/util/List;Z)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    .line 1
    invoke-static/range {p1 .. p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    const-string v8, "PresetWorksDownloadManager"

    if-nez v0, :cond_7

    if-nez v7, :cond_0

    goto/16 :goto_4

    .line 2
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    add-int v9, v0, v1

    .line 3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v6, v0, v9}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->J(II)V

    const/4 v0, 0x5

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->h()Ljava/util/List;

    move-result-object v10

    const-wide/16 v0, 0x1

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->i()Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    .line 7
    invoke-static {v11}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->a(I)D

    move-result-wide v0

    .line 8
    :cond_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    const/4 v12, 0x1

    sub-int/2addr v2, v12

    move/from16 v13, p3

    move v14, v2

    :goto_0
    if-ltz v14, :cond_6

    .line 9
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;

    .line 10
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    .line 11
    invoke-static {v15}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 12
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->getCloudFileName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ".hicreate"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 13
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    const-wide v16, 0x40f86a0000000000L    # 100000.0

    add-double v16, v0, v16

    .line 14
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->getName()Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->getFolderName()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p0

    move-object v1, v15

    move-object v2, v3

    move-object v3, v5

    move-object v11, v4

    move-wide/from16 v4, v16

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)I

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    invoke-static {v15}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->l(Ljava/lang/String;)V

    const-string v0, "importAllWorksAndRefreshUI:: import works fail "

    .line 18
    invoke-static {v8, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    move v13, v12

    .line 19
    :cond_3
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-static/range {p2 .. p2}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->o(Ljava/util/List;)V

    move-wide/from16 v0, v16

    const/4 v11, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    new-array v4, v12, [Ljava/lang/Object;

    const-string v5, "local cloudFileName"

    const/4 v11, 0x0

    aput-object v5, v4, v11

    const-string v5, "importAllWorksAndRefreshUI:: fileName is empty or fileName does not equals {0}"

    .line 21
    invoke-static {v8, v5, v4}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 22
    :cond_5
    :goto_3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v6, v2, v9}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->L(II)V

    add-int/lit8 v14, v14, -0x1

    goto/16 :goto_0

    :cond_6
    const-string v0, ""

    .line 23
    invoke-static {v0}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->p(Ljava/lang/String;)V

    .line 24
    invoke-static {v12}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->q(Z)V

    const/4 v0, 0x6

    .line 25
    invoke-static {v0}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    .line 26
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string v1, "settings_page_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object v0

    const-string v1, "is_red_dot_show"

    invoke-virtual {v0, v1, v12}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 27
    invoke-direct {v6, v13}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->F(Z)V

    return-void

    .line 28
    :cond_7
    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->E()V

    const-string v0, "onSuccess , import works fail for mFinishDownloadFiles is null "

    .line 29
    invoke-static {v8, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public registerDownloadCallBack(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->m:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public unRegisterDownloadCallBack(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->m:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
