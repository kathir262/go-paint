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

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->l:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->m:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->b:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->g:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->h:Z

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->j:Ljava/util/Map;

    .line 36
    .line 37
    return-void
.end method

.method private A()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "PresetWorksDownloadManager"

    .line 5
    .line 6
    const-string v2, "cancelDownloadWorks"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->d:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string p0, "cancelDownloadWorks: mDownloadContentRequest is null "

    .line 16
    .line 17
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;->a()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->d:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;

    .line 26
    .line 27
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

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->h()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->getCloudFileName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-boolean v5, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->g:Z

    .line 69
    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->getCloudFileName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    const-string v4, "PresetWorksDownloadManager"

    .line 83
    .line 84
    const-string v5, "dealWithResponse: local has works,but cloud has not this works "

    .line 85
    .line 86
    invoke-static {v4, v5}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    iput-boolean v4, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->g:Z

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 94
    .line 95
    new-instance v2, Lcom/huawei/hicreate/app/presetcontent/i;

    .line 96
    .line 97
    invoke-direct {v2, p0, p1, v1, v3}, Lcom/huawei/hicreate/app/presetcontent/i;-><init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashSet;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;

    .line 26
    .line 27
    new-instance v1, Lcom/huawei/hicreate/app/presetcontent/b;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lcom/huawei/hicreate/app/presetcontent/b;-><init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method private E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;

    .line 26
    .line 27
    new-instance v1, Lcom/huawei/hicreate/app/presetcontent/e;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lcom/huawei/hicreate/app/presetcontent/e;-><init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method private F(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;

    .line 26
    .line 27
    new-instance v2, Lcom/huawei/hicreate/app/presetcontent/g;

    .line 28
    .line 29
    invoke-direct {v2, v1, p1}, Lcom/huawei/hicreate/app/presetcontent/g;-><init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->a:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->b:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private G(Ljava/lang/String;D)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->createUuid()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->setId(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->setName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2, p3}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->setPosition(D)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->setType(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao;->updateItem(Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;)I

    .line 43
    .line 44
    .line 45
    :cond_1
    return-object p0
.end method

.method private H(I)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x1c

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x1d

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :pswitch_0
    const v0, 0x56cb3d6

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    const v0, 0x56cb3d5

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_2
    const v0, 0x56cb3d4

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    const v0, 0x56cb3d3

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_4
    const v0, 0x363f2d32

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const v0, 0x56cb3e1

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const v0, 0x56cb3e0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const v0, 0x56cb3d1

    .line 47
    .line 48
    .line 49
    :goto_0
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->O(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :cond_3
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-static {v0}, Lcom/huawei/hicreate/common/report/event/OpenWorkFaultEvent;->a(I)Lcom/huawei/hicreate/common/report/event/OpenWorkFaultEvent;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/OpenWorkFaultEvent;->report()V

    .line 62
    .line 63
    .line 64
    :cond_4
    return-void

    .line 65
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

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;

    .line 26
    .line 27
    new-instance v1, Lcom/huawei/hicreate/app/presetcontent/h;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lcom/huawei/hicreate/app/presetcontent/h;-><init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method private J(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;

    .line 26
    .line 27
    new-instance v1, Lcom/huawei/hicreate/app/presetcontent/d;

    .line 28
    .line 29
    invoke-direct {v1, v0, p1, p2}, Lcom/huawei/hicreate/app/presetcontent/d;-><init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;II)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method private K()V
    .locals 5

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;

    .line 29
    .line 30
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->c()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->h()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    new-instance v4, Lcom/huawei/hicreate/app/presetcontent/c;

    .line 47
    .line 48
    invoke-direct {v4, v1, v2, v3}, Lcom/huawei/hicreate/app/presetcontent/c;-><init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;II)V

    .line 49
    .line 50
    .line 51
    invoke-static {v4}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p0
.end method

.method private L(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;

    .line 26
    .line 27
    new-instance v1, Lcom/huawei/hicreate/app/presetcontent/f;

    .line 28
    .line 29
    invoke-direct {v1, v0, p1, p2}, Lcom/huawei/hicreate/app/presetcontent/f;-><init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;II)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method private N(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->d:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->d:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->d:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest;->b(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private O(I)I
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :pswitch_0
    const p0, 0x56cb3df

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_1
    const p0, 0x56cb3de

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_2
    const p0, 0x56cb3dd

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_3
    const p0, 0x56cb3dc

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_4
    const p0, 0x56cb3db

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_5
    const p0, 0x56cb3da

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_6
    const p0, 0x8aded1

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_7
    const p0, 0x8aded0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_8
    const p0, 0x8adecf

    .line 39
    .line 40
    .line 41
    :goto_0
    return p0

    .line 42
    nop

    .line 43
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

    .line 1
    const-string p0, "presetWorks"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "PresetWorksDownloadManager"

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string p0, "getDestFilePath->presetWorksDir is null"

    .line 17
    .line 18
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string p0, "getDestFilePath>saveFileName is null"

    .line 33
    .line 34
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method private Q(Ljava/io/File;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const-string p0, "PresetWorksDownloadManager"

    .line 7
    .line 8
    const-string p1, "getFilePath error"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    :goto_0
    return-object p0
.end method

.method public static R()Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->k:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->l:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->k:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->k:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->k:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private S(Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$IQueryByColumnIdCallback;)V
    .locals 3

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    const-string v2, "DrawPresetWorks"

    .line 10
    .line 11
    invoke-virtual {p0, v2, v0, v1, p1}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;->b(Ljava/lang/String;IILcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$IQueryByColumnIdCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)I
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->Q(Ljava/io/File;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v1, 0x56c8cc2

    .line 15
    .line 16
    .line 17
    const-string v2, "PresetWorksDownloadManager"

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string p0, "importPresetWorks invalid param !"

    .line 22
    .line 23
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const-string p0, "importPresetWorks fileName is null"

    .line 38
    .line 39
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    const-string v1, "practise"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-direct {p0, p3, p4, p5}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->G(Ljava/lang/String;D)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string p0, ""

    .line 57
    .line 58
    :goto_0
    new-instance p3, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 59
    .line 60
    invoke-direct {p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v0, "px"

    .line 64
    .line 65
    invoke-virtual {p3, v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setRate(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p4, p5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setPosition(D)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setFolderId(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    invoke-virtual {p3, p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setPreset(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    if-nez p4, :cond_3

    .line 83
    .line 84
    invoke-virtual {p3, p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setName(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide p4

    .line 91
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p2, p1, p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->importWorksFromHiCreate(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/4 p2, 0x6

    .line 100
    new-array p2, p2, [Ljava/lang/Integer;

    .line 101
    .line 102
    const/4 p3, 0x0

    .line 103
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    aput-object p4, p2, p3

    .line 108
    .line 109
    const p4, 0x56c8cda

    .line 110
    .line 111
    .line 112
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    aput-object p4, p2, p0

    .line 117
    .line 118
    const p0, 0x56c8cdc

    .line 119
    .line 120
    .line 121
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const/4 p4, 0x2

    .line 126
    aput-object p0, p2, p4

    .line 127
    .line 128
    const p0, 0x56c8cdd

    .line 129
    .line 130
    .line 131
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const/4 p4, 0x3

    .line 136
    aput-object p0, p2, p4

    .line 137
    .line 138
    const p0, 0x56c8cde

    .line 139
    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const/4 p4, 0x4

    .line 146
    aput-object p0, p2, p4

    .line 147
    .line 148
    const p0, 0x56c8cdf

    .line 149
    .line 150
    .line 151
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const/4 p4, 0x5

    .line 156
    aput-object p0, p2, p4

    .line 157
    .line 158
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-nez p0, :cond_4

    .line 171
    .line 172
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const-string p2, "importPresetWorks error,resultCode =  {0}"

    .line 181
    .line 182
    invoke-static {v2, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return p1

    .line 186
    :cond_4
    return p3
.end method

.method private V()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$2;-><init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->c:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;

    .line 7
    .line 8
    return-void
.end method

.method private synthetic W(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->e0(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic X(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;Z)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;->b(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic Y(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;II)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;->d(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic Z(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;II)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;->f(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->Y(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic a0(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;II)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;->c(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->lambda$doCancelDownload$2(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0(Landroid/content/Context;Z)V
    .locals 4

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    const-string v1, "PresetWorksDownloadManager"

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->k()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v2, v3}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->Z(J)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const-string p2, "storage is not full "

    .line 20
    .line 21
    invoke-static {v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->showStorageDialog(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    invoke-static {p0}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->I()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->d0()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->b:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->j:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 51
    .line 52
    .line 53
    const-wide/16 p1, 0x0

    .line 54
    .line 55
    iput-wide p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->e:J

    .line 56
    .line 57
    iget-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->b:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->o(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->c0()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string p0, "onConfirmDownload->context is not Activity"

    .line 67
    .line 68
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->lambda$doDownloadFail$5(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$3;-><init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->S(Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$IQueryByColumnIdCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->lambda$doFinishDownload$4(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->a:Ljava/util/List;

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
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const-string v1, "PresetWorksDownloadManager"

    .line 40
    .line 41
    const-string v2, "setDownloadedWorksToSp, downloaded file path is empty "

    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance v2, Ljava/io/File;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->B(Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    const-wide/16 v5, 0x0

    .line 67
    .line 68
    cmp-long v1, v3, v5

    .line 69
    .line 70
    if-lez v1, :cond_1

    .line 71
    .line 72
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-static {v0}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->m(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->a0(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e0(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashSet;)V
    .locals 11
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

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x3

    .line 17
    const-string v5, "PresetWorksDownloadManager"

    .line 18
    .line 19
    if-eqz v3, :cond_4

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {p3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    const-string v4, "syncRequestItem: cloud has but local has not preset file "

    .line 38
    .line 39
    invoke-static {v5, v4}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 43
    .line 44
    .line 45
    iget-wide v4, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->f:J

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->b()Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    sub-long/2addr v4, v6

    .line 56
    iput-wide v4, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->f:J

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v7, ".hicreate"

    .line 72
    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-direct {p0, v6}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v6}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->B(Ljava/lang/String;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->b()Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    cmp-long v7, v7, v9

    .line 97
    .line 98
    if-nez v7, :cond_3

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 101
    .line 102
    .line 103
    iget-wide v7, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->f:J

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->b()Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    sub-long/2addr v7, v9

    .line 114
    iput-wide v7, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->f:J

    .line 115
    .line 116
    iget-object v3, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->a:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-wide v6, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->f:J

    .line 122
    .line 123
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string v6, "syncRequestItem: file has downloaded, mDownFileTotal = {0}"

    .line 132
    .line 133
    invoke-static {v5, v6, v3}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-wide v6, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->f:J

    .line 137
    .line 138
    const-wide/16 v8, 0x0

    .line 139
    .line 140
    cmp-long v3, v6, v8

    .line 141
    .line 142
    if-nez v3, :cond_2

    .line 143
    .line 144
    const/4 p1, 0x4

    .line 145
    invoke-static {p1}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->E()V

    .line 149
    .line 150
    .line 151
    const-string p1, ""

    .line 152
    .line 153
    invoke-static {p1}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->p(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->a:Ljava/util/List;

    .line 157
    .line 158
    iget-object p2, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->b:Ljava/util/List;

    .line 159
    .line 160
    iget-boolean p3, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->g:Z

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->T(Ljava/util/List;Ljava/util/List;Z)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_2
    cmp-long v3, v6, v8

    .line 167
    .line 168
    if-gez v3, :cond_0

    .line 169
    .line 170
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const-string p2, "mDownFileTotal error, mDownFileTotal = {0}"

    .line 179
    .line 180
    invoke-static {v5, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v4}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    .line 184
    .line 185
    .line 186
    invoke-direct {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->E()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_3
    const-string v4, "syncRequestItem:  set download state updating"

    .line 191
    .line 192
    new-array v7, v1, [Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v5, v4, v7}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const/4 v4, 0x2

    .line 198
    invoke-static {v4}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    .line 199
    .line 200
    .line 201
    add-int/lit8 v2, v2, 0x1

    .line 202
    .line 203
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->a()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->c()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iget-object v4, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->c:Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;

    .line 219
    .line 220
    invoke-direct {p0, v3, v6, v4}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->N(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/app/omplatform/DownloadContentRequest$IDownloadRequestCallback;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    const-string p2, "syncRequestItem: downloadCount = {0},files({1})"

    .line 238
    .line 239
    invoke-static {v5, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    if-nez v2, :cond_5

    .line 243
    .line 244
    invoke-static {v4}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    .line 245
    .line 246
    .line 247
    invoke-direct {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->E()V

    .line 248
    .line 249
    .line 250
    :cond_5
    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->Z(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->W(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->lambda$doStartDownload$1(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->X(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private static synthetic lambda$doCancelDownload$2(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$doDownloadFail$5(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$doFinishDownload$4(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$doStartDownload$1(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->h()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {p0, v0, v1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;->h(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic m(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->j:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic o(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->f:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->e:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private showNetUnConnect(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1203c8

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f12072c

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$1;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$1;-><init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private showStorageDialog(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f1204d7

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const p1, 0x7f1204c3

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->J(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const p1, 0x7f1201e9

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const v0, 0x7f0604f2

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method static bridge synthetic t(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->B(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->H(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->b0(Landroid/content/Context;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public C()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {v0}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;

    .line 36
    .line 37
    new-instance v2, Lcom/huawei/hicreate/app/presetcontent/a;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Lcom/huawei/hicreate/app/presetcontent/a;-><init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->A()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public M(Landroid/app/Activity;Z)V
    .locals 7

    .line 1
    const-string v0, "PresetWorksDownloadManager"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "download, activity is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->h()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p1, v1}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->i(Landroid/app/Activity;I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string p0, "the work limit has been reached"

    .line 26
    .line 27
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->showNetUnConnect(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->h:Z

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->V()V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$ConfirmDownloadPresetWorks;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v2, p0, v3}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$ConfirmDownloadPresetWorks;-><init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;Lcom/huawei/hicreate/app/presetcontent/j;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->k()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    cmp-long v5, v3, v5

    .line 60
    .line 61
    if-nez v5, :cond_4

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    const-string p0, "download, is not continue import "

    .line 66
    .line 67
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    const/4 p2, 0x5

    .line 72
    invoke-static {p2}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->c()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-direct {p0, v1, p2}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->J(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p1, v1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$ConfirmDownloadPresetWorks;->b(Landroid/content/Context;Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    new-instance p0, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;

    .line 91
    .line 92
    invoke-direct {p0, p1, p2, v2}, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;-><init>(Landroid/content/Context;ZLcom/huawei/hicreate/app/presetcontent/callback/ConfirmDownloadCallback;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v3, v4}, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->showDialog(J)V

    .line 96
    .line 97
    .line 98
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

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v8, "PresetWorksDownloadManager"

    .line 10
    .line 11
    if-nez v0, :cond_7

    .line 12
    .line 13
    if-nez v7, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int v9, v0, v1

    .line 26
    .line 27
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-direct {v6, v0, v9}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->J(II)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    invoke-static {v0}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->h()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->i()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->a(I)D

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-wide/16 v0, 0x1

    .line 55
    .line 56
    :goto_0
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v11, 0x1

    .line 61
    sub-int/2addr v2, v11

    .line 62
    move/from16 v12, p3

    .line 63
    .line 64
    move v13, v2

    .line 65
    :goto_1
    if-ltz v13, :cond_6

    .line 66
    .line 67
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;

    .line 72
    .line 73
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move-object v14, v4

    .line 88
    check-cast v14, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v14}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->getCloudFileName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v5, ".hicreate"

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_4

    .line 120
    .line 121
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_2

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_2
    const-wide v3, 0x40f86a0000000000L    # 100000.0

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    add-double v16, v0, v3

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/presetcontent/bean/PresetWorksBean;->getFolderName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    move-object/from16 v0, p0

    .line 144
    .line 145
    move-object v1, v14

    .line 146
    move-object v2, v3

    .line 147
    move-object v3, v4

    .line 148
    move-wide/from16 v4, v16

    .line 149
    .line 150
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    invoke-static {v14}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->l(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v0, "importAllWorksAndRefreshUI:: import works fail "

    .line 160
    .line 161
    invoke-static {v8, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move v12, v11

    .line 165
    :cond_3
    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    invoke-static/range {p2 .. p2}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->o(Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    move-wide/from16 v0, v16

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_4
    :goto_3
    const-string v4, "local cloudFileName"

    .line 175
    .line 176
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const-string v5, "importAllWorksAndRefreshUI:: fileName is empty or fileName does not equals {0}"

    .line 181
    .line 182
    invoke-static {v8, v5, v4}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    :goto_4
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-direct {v6, v2, v9}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->L(II)V

    .line 191
    .line 192
    .line 193
    add-int/lit8 v13, v13, -0x1

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_6
    const-string v0, ""

    .line 198
    .line 199
    invoke-static {v0}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->p(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v11}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->q(Z)V

    .line 203
    .line 204
    .line 205
    const/4 v0, 0x6

    .line 206
    invoke-static {v0}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const-string v1, "settings_page_db"

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string v1, "is_red_dot_show"

    .line 220
    .line 221
    invoke-virtual {v0, v1, v11}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 222
    .line 223
    .line 224
    invoke-direct {v6, v12}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->F(Z)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_7
    :goto_5
    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->E()V

    .line 229
    .line 230
    .line 231
    const-string v0, "onSuccess , import works fail for mFinishDownloadFiles is null "

    .line 232
    .line 233
    invoke-static {v8, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public registerDownloadCallBack(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public unRegisterDownloadCallBack(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->i:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method
