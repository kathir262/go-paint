.class public Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;
.super Ljava/lang/Object;
.source "BrushesDownloadManager.java"


# static fields
.field private static volatile e:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

.field private static final f:Ljava/lang/String;

.field private static final g:Ljava/lang/Object;

.field private static final h:Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/LinkedBlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resourceCenter"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "download"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->f:Ljava/lang/String;

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->g:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->h:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->a:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->d:Z

    return-void
.end method

.method private A(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x1

    if-eq p2, p0, :cond_1

    const/4 p0, 0x2

    if-eq p2, p0, :cond_0

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".gobrushes"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".gopaint"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-paperinfo"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic C(Ljava/lang/String;Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getDownloadStatus()I

    move-result v0

    const/16 v1, 0x200

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    const v0, 0x7f120630

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    const/16 p1, 0x201

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p2, p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->R(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;IZ)V

    :cond_1
    return-void
.end method

.method private static synthetic D(Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->getImgType()Ljava/lang/String;

    move-result-object p0

    const-string v0, "detail"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private synthetic E(Landroidx/lifecycle/MutableLiveData;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getSavePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->l(Ljava/lang/String;)V

    const/16 v0, 0x1f5

    .line 3
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setDownloadStatus(I)V

    const-wide/16 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->setProgress(J)V

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setSavePath(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->S(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    return-void
.end method

.method private synthetic F(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V
    .locals 2

    const/16 v0, 0x1f8

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->R(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;IZ)V

    return-void
.end method

.method private synthetic G()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->q()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    return-void
.end method

.method private static synthetic H(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object p0

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->saveCurrentBrushToSp(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic I()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->d:Z

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->x()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->d:Z

    return-void
.end method

.method private synthetic J(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;Landroid/content/Context;)V
    .locals 8

    const/16 v0, 0x1f7

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->R(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;IZ)V

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->n(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)Z

    move-result v2

    const/16 v3, 0x1f5

    const-string v4, "BrushesDownloadManager"

    const/4 v5, 0x1

    if-nez v2, :cond_0

    const-string p2, "checkUrl failed"

    .line 3
    invoke-static {v4, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p1, v3, v5}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->R(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;IZ)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getTotalSize()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->Z(J)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v0, "storage is full"

    .line 6
    invoke-static {v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p1, v3, v5}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->R(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;IZ)V

    .line 8
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->showStorageDialog(Landroid/content/Context;)V

    return-void

    .line 9
    :cond_1
    instance-of v2, p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    const/4 v3, 0x2

    if-eqz v2, :cond_2

    move p2, v1

    goto :goto_0

    .line 10
    :cond_2
    instance-of p2, p2, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;

    if-eqz p2, :cond_3

    move p2, v5

    goto :goto_0

    :cond_3
    move p2, v3

    .line 11
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->l(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "file exist, update status and do import"

    .line 12
    invoke-static {v4, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;

    invoke-direct {v0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;-><init>(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;I)V

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getSavePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->h(Ljava/lang/String;Z)V

    return-void

    .line 16
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setCreateTime(J)V

    .line 17
    invoke-virtual {p0, p1, v0, v5}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->R(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;IZ)V

    new-array v0, v3, [Ljava/lang/Object;

    .line 18
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getTotalSize()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v5

    const-string v1, "downloadEntity {0} {1}"

    invoke-static {v4, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;

    invoke-direct {v0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;-><init>(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;I)V

    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->e()Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->c(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;)V

    return-void
.end method

.method private N(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "BrushesDownloadManager"

    const-string p1, "context is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p2

    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager$1;

    invoke-direct {v0, p0, p1, p3}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method private P(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p2

    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/k;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/k;

    .line 2
    invoke-virtual {p2, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    if-nez p2, :cond_0

    const-string p0, "BrushesDownloadManager"

    const-string p1, "toDownload downloadEntity is null"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/download/g;

    invoke-direct {v1, p0, p2, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/g;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private T()V
    .locals 2

    const-string p0, "BrushesDownloadManager"

    const-string v0, "waitImport"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 1
    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->g:Ljava/lang/Object;

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    :try_start_1
    const-string v0, "BrushesDownloadManager"

    const-string v1, "waitImport, occured InterruptedException"

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->F(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->D(Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;Ljava/lang/String;Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->C(Ljava/lang/String;Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->J(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->I()V

    return-void
.end method

.method public static synthetic f(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->H(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;Landroidx/lifecycle/MutableLiveData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->E(Landroidx/lifecycle/MutableLiveData;)V

    return-void
.end method

.method public static synthetic h(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->lambda$showStorageDialog$1(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->G()V

    return-void
.end method

.method static bridge synthetic j(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->P(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private l(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)Z
    .locals 11

    const-string v0, "bufferedSource close exception"

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getSavePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentType()I

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    sget-object v2, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->f:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/huawei/hicreate/app/account/RcAccountManager;->o()Lcom/huawei/hicreate/app/account/RcAccountManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/account/RcAccountManager;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->g0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setSavePath(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getDownloadStatus()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p0, v2

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getSavePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, p0, v3

    const-string v1, "BrushesDownloadManager"

    const-string v4, "checkFile {0} {1}"

    .line 12
    invoke-static {v1, v4, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getSavePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-nez v4, :cond_1

    .line 15
    invoke-virtual {p1, v5, v6}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->setProgress(J)V

    const-string p1, "S2"

    .line 16
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->createAndLabelFile(Ljava/io/File;Ljava/lang/String;)V

    return v2

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {p1, v7, v8}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->setProgress(J)V

    const/4 v4, 0x0

    .line 18
    :try_start_0
    invoke-static {p0}, Lokio/Okio;->source(Ljava/io/File;)Lokio/Source;

    move-result-object v7

    invoke-static {v7}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v4

    .line 19
    invoke-interface {v4}, Lokio/BufferedSource;->readByteString()Lokio/ByteString;

    move-result-object v7

    .line 20
    invoke-virtual {v7}, Lokio/ByteString;->sha256()Lokio/ByteString;

    move-result-object v7

    invoke-virtual {v7}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object v7

    .line 21
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getFileSha()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_2

    .line 22
    :try_start_1
    invoke-interface {v4}, Lokio/Source;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 23
    :catch_0
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v3

    .line 24
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getTotalSize()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-lez v7, :cond_3

    .line 25
    invoke-virtual {p1, v5, v6}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->setProgress(J)V

    .line 26
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    const-string p1, "progress > totalSize, delete:{0}"

    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, v3, v2

    invoke-static {v1, p1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_1
    :try_start_3
    const-string p0, "bufferedSource read exception"

    .line 28
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v4, :cond_4

    .line 29
    :cond_3
    :goto_1
    :try_start_4
    invoke-interface {v4}, Lokio/Source;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    .line 30
    :catch_2
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return v2

    :goto_3
    if-eqz v4, :cond_5

    .line 31
    :try_start_5
    invoke-interface {v4}, Lokio/Source;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    .line 32
    :catch_3
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :cond_5
    :goto_4
    throw p0
.end method

.method private static synthetic lambda$showStorageDialog$1(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const p0, 0x7f1204c9

    .line 2
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const v0, 0x7f1204b6

    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->J(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const v0, 0x7f1201e1

    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f0604ef

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method private n(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)Z
    .locals 4

    const-string p0, "BrushesDownloadManager"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "checkUrl downloadEntity is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->p(Ljava/lang/String;)Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p1, "checkUrl query content detail failed"

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 5
    :cond_1
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getContentType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/app/resourcescenter/constant/ResourcesCenterConst;->a(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    const-string p1, "checkUrl contentType is invalid"

    .line 6
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 7
    :cond_2
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setContentType(I)V

    .line 8
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getFileList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 9
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    goto/16 :goto_0

    .line 10
    :cond_3
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;

    .line 11
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->getFileResource()Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;

    move-result-object v3

    if-nez v3, :cond_4

    const-string p1, "checkUrl fileResourceBean is null"

    .line 12
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 13
    :cond_4
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getCdnUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->f(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getFileSha256()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setFileSha(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 16
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setName(Ljava/lang/String;)V

    .line 17
    :cond_5
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getContentName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->e(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getResourceId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getSavePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->l(Ljava/lang/String;)V

    .line 20
    :cond_6
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->getResourceId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setResourceId(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getFileSize()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setTotalSize(J)V

    .line 22
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getImgList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 23
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/download/d;->a:Lcom/huawei/hicreate/app/resourcescenter/download/d;

    .line 24
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/download/m;->a:Lcom/huawei/hicreate/app/resourcescenter/download/m;

    .line 26
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    .line 27
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/download/l;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/l;-><init>(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_0
    const-string p1, "checkUrl failed fileList is null"

    .line 28
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private s(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentType()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    if-eq v0, p0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->a(I)D

    move-result-wide v1

    const-wide v3, 0x40f86a0000000000L    # 100000.0

    add-double/2addr v1, v3

    .line 3
    new-instance v3, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-direct {v3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;-><init>()V

    const-string v4, "px"

    .line 4
    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setRate(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v3, v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setPosition(D)V

    .line 6
    invoke-virtual {v3, v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setPreset(Z)V

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getSavePath()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {v0, p1, v3, p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->importWorksFromHiCreate(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Z)I

    move-result p0

    .line 10
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->onPaperOrWorkImportFinished(ILjava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getSavePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->importPaperFromDl(Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x0

    .line 12
    invoke-virtual {p2, p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->onPaperOrWorkImportFinished(ILjava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/importer/BrushImporter;->p()Lcom/huawei/hicreate/app/importer/BrushImporter;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getSavePath()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {v0, p1, v1, p2}, Lcom/huawei/hicreate/app/importer/BrushImporter;->n(Ljava/lang/String;ILcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V

    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->T()V

    :goto_0
    return-void
.end method

.method private showNetUnConnect(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1203bf

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f120719

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager$2;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager$2;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;Landroid/content/Context;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method private showStorageDialog(Landroid/content/Context;)V
    .locals 0

    new-instance p0, Lcom/huawei/hicreate/app/resourcescenter/download/c;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/c;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static v()Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->e:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->e:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->e:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->e:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    return-object v0
.end method

.method private w(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentType()I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getImportedId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getBrushLibrary(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0x1ff

    .line 4
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setDownloadStatus(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private x()V
    .locals 10

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 2
    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "BrushesDownloadManager"

    const-string v3, "import-start id:{0} time:{1}"

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    .line 4
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v5, v8

    .line 6
    invoke-static {v2, v3, v5}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 10
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getSavePath()Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v5, 0x1ff

    if-eqz v3, :cond_1

    .line 12
    invoke-virtual {p0, v2, v5, v8}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->R(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;IZ)V

    const-string v1, "BrushesDownloadManager"

    const-string v2, "import-end: importBrushes failed: destPath is null"

    .line 13
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    monitor-exit v0

    goto :goto_0

    .line 15
    :cond_1
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->a:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;

    if-nez v3, :cond_2

    .line 16
    invoke-virtual {p0, v2, v5, v8}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->R(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;IZ)V

    const-string v1, "BrushesDownloadManager"

    const-string v2, "importBrushes failed: callback is null"

    .line 17
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    monitor-exit v0

    goto :goto_0

    :cond_2
    const-string v5, "BrushesDownloadManager"

    const-string v6, "importBrushes importing"

    new-array v9, v7, [Ljava/lang/Object;

    .line 19
    invoke-static {v5, v6, v9}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v5, 0x1fe

    .line 20
    invoke-virtual {p0, v2, v5, v8}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->R(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;IZ)V

    .line 21
    invoke-direct {p0, v2, v3}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->s(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;)V

    const-string v2, "BrushesDownloadManager"

    const-string v3, "import-end id:{0} time:{1}"

    new-array v4, v4, [Ljava/lang/Object;

    .line 22
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v7

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v4, v8

    .line 24
    invoke-static {v2, v3, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    monitor-exit v0

    goto/16 :goto_0

    :cond_3
    :goto_1
    const-string v1, "BrushesDownloadManager"

    const-string v2, "import-end: importBrushes failed: downloadEntity is null"

    .line 26
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    monitor-exit v0

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public K()V
    .locals 1

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->g:Ljava/lang/Object;

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public L()V
    .locals 2

    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/download/f;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/f;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public M(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "BrushesDownloadManager"

    const-string p1, "saveBrushesLibraryIdSp downloadEntity is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getImportedId()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getBrushLibrary(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v3

    .line 5
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v4

    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move-result-object v4

    .line 6
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 7
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    const/16 p1, 0x20

    if-ne v4, p0, :cond_3

    .line 8
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getType()I

    move-result p0

    if-ne p0, p1, :cond_2

    :cond_1
    move-object p0, v4

    goto :goto_0

    .line 9
    :cond_2
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getType()I

    move-result v0

    if-ne v0, p1, :cond_1

    .line 11
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    move-result-object p1

    invoke-virtual {p1, v1, v2, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->p(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 12
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setCurrentBrushType(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    const/16 p1, 0x17

    if-ne p0, v4, :cond_4

    .line 13
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v0

    .line 14
    invoke-virtual {v0, p1, v2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getFirstBrushOfLibrary(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;

    move-result-object p0

    .line 15
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/huawei/hicreate/app/importer/i;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/importer/i;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    .line 16
    :cond_4
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, v2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getFirstBrushOfLibrary(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/download/h;

    invoke-direct {v0, v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/h;-><init>(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    .line 19
    :cond_5
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;

    invoke-direct {v1, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;-><init>(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getSavePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->h(Ljava/lang/String;Z)V

    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public O()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->d:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "BrushesDownloadManager"

    const-string v1, "startImportBrushes isImporting"

    .line 2
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/download/e;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/e;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public Q(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "BrushesDownloadManager"

    const-string p1, "updateDownloadStatus downloadTask is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->S(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    return-void
.end method

.method public R(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;IZ)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "BrushesDownloadManager"

    const-string p1, "updateDownloadStatus downloadTask is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setDownloadStatus(I)V

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getUserId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceDao;->getItemByContentId(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setId(Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->S(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    if-eqz p3, :cond_2

    .line 7
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceDao;->addOrUpdateItem(Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;)I

    :cond_2
    return-void
.end method

.method public S(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, p1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "BrushesDownloadManager"

    const-string p1, "addToDownload data error"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BrushesDownloadManager"

    const-string v2, "handleResourceUpdate"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/k;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/k;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/download/k;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/download/k;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public o(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    const-string v1, "BrushesDownloadManager"

    if-eqz v0, :cond_0

    const-string p0, "deleteDownloadItems is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/Object;

    .line 4
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v3, "delete downloadEntity1 {0}"

    invoke-static {v1, v3, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 6
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->r(Ljava/lang/String;)V

    .line 7
    :cond_1
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/LinkedBlockingDeque;->remove(Ljava/lang/Object;)Z

    .line 8
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/huawei/hicreate/app/resourcescenter/download/i;

    invoke-direct {v3, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/i;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, v4, :cond_3

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/app/account/RcAccountManager;->o()Lcom/huawei/hicreate/app/account/RcAccountManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/account/RcAccountManager;->r()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceDao;->deleteItem(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 11
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/app/account/RcAccountManager;->o()Lcom/huawei/hicreate/app/account/RcAccountManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/account/RcAccountManager;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceDao;->deleteItems(Ljava/lang/String;Ljava/util/List;)I

    :goto_1
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public q()V
    .locals 5

    const-string v0, "BrushesDownloadManager"

    const-string v1, "doCancelAllDownloadTask"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 1
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->e()Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->b()V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    if-nez v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getDownloadStatus()I

    move-result v3

    const/16 v4, 0x1f7

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0x1f8

    const/4 v4, 0x1

    .line 8
    invoke-virtual {p0, v2, v3, v4}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->R(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;IZ)V

    goto :goto_0

    .line 9
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public r(Ljava/lang/String;)V
    .locals 5

    const-string v0, "BrushesDownloadManager"

    const-string v1, "doCancelDownloadTaskByTag {0}"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->e()Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->a(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/k;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/k;

    .line 6
    invoke-virtual {p1, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/download/j;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/j;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public t(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_3

    .line 1
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->h(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->showNetUnConnect(Landroid/content/Context;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->j(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->P(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f1203b7

    .line 6
    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->N(Landroid/content/Context;ILjava/lang/String;)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string p0, "BrushesDownloadManager"

    const-string p1, "activity or contentId is null"

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public y(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "BrushesDownloadManager"

    const-string p1, "downloadEntity is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;-><init>(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getSavePath()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->h(Ljava/lang/String;Z)V

    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/k;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/k;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    if-nez v0, :cond_2

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/account/RcAccountManager;->o()Lcom/huawei/hicreate/app/account/RcAccountManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/account/RcAccountManager;->r()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceDao;->getItemByContentId(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;-><init>(Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;)V

    goto :goto_0

    .line 7
    :cond_1
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;-><init>()V

    .line 8
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setUserId(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setContentId(Ljava/lang/String;)V

    const/16 p1, 0x1f5

    .line 10
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setDownloadStatus(I)V

    move-object v0, v1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getDownloadStatus()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v1

    const-string v1, "BrushesDownloadManager"

    const-string v2, "initDownloadEntity status={0}"

    invoke-static {v1, v2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getDownloadStatus()I

    move-result p1

    const/16 v1, 0x1f7

    const/16 v2, 0x1f8

    if-eq p1, v1, :cond_3

    .line 13
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getDownloadStatus()I

    move-result p1

    const/16 v1, 0x1fc

    if-ne p1, v1, :cond_4

    .line 14
    :cond_3
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setDownloadStatus(I)V

    .line 15
    :cond_4
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getDownloadStatus()I

    move-result p1

    const/16 v1, 0x1fe

    if-eq p1, v1, :cond_5

    .line 16
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getDownloadStatus()I

    move-result p1

    const/16 v1, 0x1fb

    if-ne p1, v1, :cond_6

    :cond_5
    const/16 p1, 0x1ff

    .line 17
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setDownloadStatus(I)V

    .line 18
    :cond_6
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getDownloadStatus()I

    move-result p1

    const/16 v1, 0x200

    if-ne p1, v1, :cond_7

    .line 19
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->w(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    .line 20
    :cond_7
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getDownloadStatus()I

    move-result p1

    if-ne p1, v2, :cond_8

    .line 21
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->l(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)Z

    .line 22
    :cond_8
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->S(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    return-void
.end method
