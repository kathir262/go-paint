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

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "resourceCenter"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "download"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->f:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->g:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->h:Ljava/lang/Object;

    .line 40
    .line 41
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->d:Z

    .line 27
    .line 28
    return-void
.end method

.method private A(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p2, p0, :cond_1

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    if-eq p2, p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, ".gobrushes"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, ".gopaint"

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, "-paperinfo"

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method private synthetic C(Ljava/lang/String;Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getDownloadStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x200

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getResourceId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    const v1, 0x7f120640

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x201

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, p2, p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->R(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;IZ)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private static synthetic D(Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->getImgType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "detail"

    .line 6
    .line 7
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private synthetic E(Landroidx/lifecycle/MutableLiveData;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getSavePath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->l(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x1f5

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setDownloadStatus(I)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->setProgress(J)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setSavePath(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->S(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private synthetic F(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V
    .locals 2

    .line 1
    const/16 v0, 0x1f8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->R(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic G()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static synthetic H(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->saveCurrentBrushToSp(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic I()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->d:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->x()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->d:Z

    .line 9
    .line 10
    return-void
.end method

.method private synthetic J(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;Landroid/content/Context;)V
    .locals 8

    .line 1
    const/16 v0, 0x1f7

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->R(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;IZ)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->n(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x1f5

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const-string v5, "BrushesDownloadManager"

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const-string p2, "checkUrl failed"

    .line 19
    .line 20
    invoke-static {v5, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v3, v4}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->R(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;IZ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getTotalSize()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    invoke-static {v6, v7}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->Z(J)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const-string v0, "storage is full"

    .line 38
    .line 39
    invoke-static {v5, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v3, v4}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->R(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;IZ)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->showStorageDialog(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    instance-of v2, p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    move p2, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    instance-of p2, p2, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    move p2, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 p2, 0x2

    .line 62
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->l(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    const-string v0, "file exist, update status and do import"

    .line 69
    .line 70
    new-array v2, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v5, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;

    .line 76
    .line 77
    invoke-direct {v0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;-><init>(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;I)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->a:Ljava/util/Map;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getSavePath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->h(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    invoke-virtual {p1, v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setCreateTime(J)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1, v0, v4}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->R(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;IZ)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->d()J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getTotalSize()J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, "downloadEntity {0} {1}"

    .line 128
    .line 129
    invoke-static {v5, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;

    .line 133
    .line 134
    invoke-direct {v0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;-><init>(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;I)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->a:Ljava/util/Map;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->e()Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->c(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method private N(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "BrushesDownloadManager"

    .line 4
    .line 5
    const-string p1, "context is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1, p3}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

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

.method private P(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-static {p2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/e;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/e;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p2, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 28
    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    const-string p0, "BrushesDownloadManager"

    .line 32
    .line 33
    const-string p1, "toDownload downloadEntity is null"

    .line 34
    .line 35
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/download/i;

    .line 42
    .line 43
    invoke-direct {v1, p0, p2, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/i;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private T()V
    .locals 2

    .line 1
    const-string p0, "BrushesDownloadManager"

    .line 2
    .line 3
    const-string v0, "waitImport"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->g:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :catch_0
    :try_start_1
    const-string v0, "BrushesDownloadManager"

    .line 21
    .line 22
    const-string v1, "waitImport, occured InterruptedException"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->F(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->D(Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;Ljava/lang/String;Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->C(Ljava/lang/String;Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->J(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->H(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;Landroidx/lifecycle/MutableLiveData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->E(Landroidx/lifecycle/MutableLiveData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->lambda$showStorageDialog$1(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->P(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)Z
    .locals 12

    .line 1
    const-string v0, "bufferedSource close exception"

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getSavePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentType()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->A(Ljava/lang/String;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    sget-object v2, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/huawei/hicreate/app/account/RcAccountManager;->o()Lcom/huawei/hicreate/app/account/RcAccountManager;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/account/RcAccountManager;->r()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setSavePath(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getDownloadStatus()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getSavePath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    filled-new-array {p0, v1}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string v1, "BrushesDownloadManager"

    .line 105
    .line 106
    const-string v2, "checkFile {0} {1}"

    .line 107
    .line 108
    invoke-static {v1, v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance p0, Ljava/io/File;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getSavePath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-direct {p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const-wide/16 v3, 0x0

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    if-nez v2, :cond_1

    .line 128
    .line 129
    invoke-virtual {p1, v3, v4}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->setProgress(J)V

    .line 130
    .line 131
    .line 132
    const-string p1, "S2"

    .line 133
    .line 134
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->createAndLabelFile(Ljava/io/File;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return v5

    .line 138
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    invoke-virtual {p1, v6, v7}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->setProgress(J)V

    .line 143
    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    :try_start_0
    invoke-static {p0}, Lokio/Okio;->source(Ljava/io/File;)Lokio/Source;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v6}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v2}, Lokio/BufferedSource;->readByteString()Lokio/ByteString;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v6}, Lokio/ByteString;->sha256()Lokio/ByteString;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v6}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getFileSha()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    const/4 v7, 0x1

    .line 175
    if-eqz v6, :cond_2

    .line 176
    .line 177
    :try_start_1
    invoke-interface {v2}, Lokio/Source;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :catch_0
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    return v7

    .line 185
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 186
    .line 187
    .line 188
    move-result-wide v8

    .line 189
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getTotalSize()J

    .line 190
    .line 191
    .line 192
    move-result-wide v10

    .line 193
    cmp-long v6, v8, v10

    .line 194
    .line 195
    if-lez v6, :cond_3

    .line 196
    .line 197
    invoke-virtual {p1, v3, v4}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->setProgress(J)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    const-string p1, "progress > totalSize, delete:{0}"

    .line 205
    .line 206
    new-array v3, v7, [Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    aput-object p0, v3, v5

    .line 213
    .line 214
    invoke-static {v1, p1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :catchall_0
    move-exception p0

    .line 219
    goto :goto_3

    .line 220
    :cond_3
    :goto_1
    :try_start_3
    invoke-interface {v2}, Lokio/Source;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :catch_1
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :catch_2
    :try_start_4
    const-string p0, "bufferedSource read exception"

    .line 229
    .line 230
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 231
    .line 232
    .line 233
    if-eqz v2, :cond_4

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_4
    :goto_2
    return v5

    .line 237
    :goto_3
    if-eqz v2, :cond_5

    .line 238
    .line 239
    :try_start_5
    invoke-interface {v2}, Lokio/Source;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :catch_3
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_5
    :goto_4
    throw p0
.end method

.method private static synthetic lambda$showStorageDialog$1(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const p0, 0x7f1204d7

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const v0, 0x7f1204c3

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->J(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const v0, 0x7f1201e9

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f0604f2

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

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

.method private n(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)Z
    .locals 4

    .line 1
    const-string p0, "BrushesDownloadManager"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p1, "checkUrl downloadEntity is null"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->p(Ljava/lang/String;)Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-string p1, "checkUrl query content detail failed"

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getContentType()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lcom/huawei/hicreate/app/resourcescenter/constant/ResourcesCenterConst;->a(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, -0x1

    .line 41
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    const-string p1, "checkUrl contentType is invalid"

    .line 44
    .line 45
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v0

    .line 49
    :cond_2
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setContentType(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getFileList()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_8

    .line 57
    .line 58
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_3
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->getFileResource()Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    const-string p1, "checkUrl fileResourceBean is null"

    .line 79
    .line 80
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return v0

    .line 84
    :cond_4
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getCdnUrl()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->f(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getFileSha256()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setFileSha(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getTitle()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setName(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getContentName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->e(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getResourceId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->getResourceId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_6

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getSavePath()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->l(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->getResourceId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setResourceId(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getFileSize()J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    invoke-virtual {p1, v2, v3}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setTotalSize(J)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getImgList()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-eqz p0, :cond_7

    .line 162
    .line 163
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/download/j;

    .line 168
    .line 169
    invoke-direct {v0}, Lcom/huawei/hicreate/app/resourcescenter/download/j;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/download/k;

    .line 181
    .line 182
    invoke-direct {v0}, Lcom/huawei/hicreate/app/resourcescenter/download/k;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/download/l;

    .line 190
    .line 191
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/l;-><init>(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    const/4 p0, 0x1

    .line 198
    return p0

    .line 199
    :cond_8
    :goto_0
    const-string p1, "checkUrl failed fileList is null"

    .line 200
    .line 201
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return v0
.end method

.method private s(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    if-eq v0, p0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->a(I)D

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide v3, 0x40f86a0000000000L    # 100000.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    add-double/2addr v1, v3

    .line 25
    new-instance v3, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 26
    .line 27
    invoke-direct {v3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v4, "px"

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setRate(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setPosition(D)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setPreset(Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getSavePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0, p1, v3, p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->importWorksFromHiCreate(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Z)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p2, p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->onPaperOrWorkImportFinished(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getSavePath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->importPaperFromDl(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-virtual {p2, p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->onPaperOrWorkImportFinished(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/importer/BrushImporter;->p()Lcom/huawei/hicreate/app/importer/BrushImporter;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getSavePath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v1, 0x4

    .line 87
    invoke-virtual {v0, p1, v1, p2}, Lcom/huawei/hicreate/app/importer/BrushImporter;->n(Ljava/lang/String;ILcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->T()V

    .line 91
    .line 92
    .line 93
    :goto_0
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
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager$2;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager$2;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;Landroid/content/Context;)V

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
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/resourcescenter/download/e;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/e;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static v()Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->e:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->e:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->e:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->e:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    .line 27
    .line 28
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

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getImportedId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getBrushLibrary(Ljava/lang/String;)Ljava/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const/16 p0, 0x1ff

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setDownloadStatus(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private x()V
    .locals 10

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->h:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "BrushesDownloadManager"

    .line 21
    .line 22
    const-string v3, "import-start id:{0} time:{1}"

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    new-array v5, v4, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const/4 v7, 0x0

    .line 32
    aput-object v6, v5, v7

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const/4 v8, 0x1

    .line 43
    aput-object v6, v5, v8

    .line 44
    .line 45
    invoke-static {v2, v3, v5}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-nez v3, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getSavePath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/16 v5, 0x1ff

    .line 80
    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0, v2, v5, v8}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->R(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;IZ)V

    .line 84
    .line 85
    .line 86
    const-string v1, "BrushesDownloadManager"

    .line 87
    .line 88
    const-string v2, "import-end: importBrushes failed: destPath is null"

    .line 89
    .line 90
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    monitor-exit v0

    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->a:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;

    .line 104
    .line 105
    if-nez v3, :cond_2

    .line 106
    .line 107
    invoke-virtual {p0, v2, v5, v8}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->R(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;IZ)V

    .line 108
    .line 109
    .line 110
    const-string v1, "BrushesDownloadManager"

    .line 111
    .line 112
    const-string v2, "importBrushes failed: callback is null"

    .line 113
    .line 114
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    monitor-exit v0

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    const-string v5, "BrushesDownloadManager"

    .line 120
    .line 121
    const-string v6, "importBrushes importing"

    .line 122
    .line 123
    new-array v9, v7, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v5, v6, v9}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const/16 v5, 0x1fe

    .line 129
    .line 130
    invoke-virtual {p0, v2, v5, v8}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->R(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;IZ)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, v2, v3}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->s(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;)V

    .line 134
    .line 135
    .line 136
    const-string v2, "BrushesDownloadManager"

    .line 137
    .line 138
    const-string v3, "import-end id:{0} time:{1}"

    .line 139
    .line 140
    new-array v4, v4, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    aput-object v1, v4, v7

    .line 147
    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    aput-object v1, v4, v8

    .line 157
    .line 158
    invoke-static {v2, v3, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    monitor-exit v0

    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_3
    :goto_1
    const-string v1, "BrushesDownloadManager"

    .line 165
    .line 166
    const-string v2, "import-end: importBrushes failed: downloadEntity is null"

    .line 167
    .line 168
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    monitor-exit v0

    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    throw p0

    .line 176
    :cond_4
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public K()V
    .locals 1

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v0
.end method

.method public L()V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/download/h;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/h;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public M(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string p0, "BrushesDownloadManager"

    .line 5
    .line 6
    const-string p1, "saveBrushesLibraryIdSp downloadEntity is null"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getImportedId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getBrushLibrary(Ljava/lang/String;)Ljava/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_5

    .line 41
    .line 42
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 43
    .line 44
    const/16 p1, 0x20

    .line 45
    .line 46
    if-ne v4, p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getType()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-ne p0, p1, :cond_2

    .line 59
    .line 60
    :cond_1
    move-object p0, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getType()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ne v0, p1, :cond_1

    .line 76
    .line 77
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->e()Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, v1, v2, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushModel;->p(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setCurrentBrushType(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 89
    .line 90
    .line 91
    const/16 p1, 0x17

    .line 92
    .line 93
    if-ne p0, v4, :cond_4

    .line 94
    .line 95
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, p1, v2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getFirstBrushOfLibrary(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    new-instance v0, Lcom/huawei/hicreate/app/importer/h;

    .line 111
    .line 112
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/importer/h;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, p1, v2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getFirstBrushOfLibrary(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/download/m;

    .line 128
    .line 129
    invoke-direct {v0, v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/m;-><init>(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;

    .line 137
    .line 138
    invoke-direct {v1, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;-><init>(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->a:Ljava/util/Map;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getSavePath()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v1, p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->h(Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    :goto_1
    const/4 p0, 0x1

    .line 158
    return p0
.end method

.method public O()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    new-array p0, p0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v0, "BrushesDownloadManager"

    .line 9
    .line 10
    const-string v1, "startImportBrushes isImporting"

    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/download/f;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/f;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public Q(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "BrushesDownloadManager"

    .line 4
    .line 5
    const-string p1, "updateDownloadStatus downloadTask is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->S(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public R(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;IZ)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "BrushesDownloadManager"

    .line 4
    .line 5
    const-string p1, "updateDownloadStatus downloadTask is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setDownloadStatus(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getUserId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p2, v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceDao;->getItemByContentId(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setId(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->S(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    .line 42
    .line 43
    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceDao;->addOrUpdateItem(Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;)I

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public S(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "BrushesDownloadManager"

    .line 8
    .line 9
    const-string p1, "addToDownload data error"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "BrushesDownloadManager"

    .line 5
    .line 6
    const-string v2, "handleResourceUpdate"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/e;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/e;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/download/c;

    .line 33
    .line 34
    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/download/c;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public o(Ljava/util/List;)V
    .locals 5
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "BrushesDownloadManager"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "deleteDownloadItems is null"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v4, "delete downloadEntity1 {0}"

    .line 40
    .line 41
    invoke-static {v1, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->a:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->r(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/util/concurrent/LinkedBlockingDeque;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v3, Lcom/huawei/hicreate/app/resourcescenter/download/d;

    .line 73
    .line 74
    invoke-direct {v3, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/d;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    const/4 v0, 0x1

    .line 86
    if-ne p0, v0, :cond_3

    .line 87
    .line 88
    invoke-static {}, Lcom/huawei/hicreate/app/account/RcAccountManager;->o()Lcom/huawei/hicreate/app/account/RcAccountManager;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/account/RcAccountManager;->r()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceDao;->deleteItem(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/app/account/RcAccountManager;->o()Lcom/huawei/hicreate/app/account/RcAccountManager;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/account/RcAccountManager;->r()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceDao;->deleteItems(Ljava/lang/String;Ljava/util/List;)I

    .line 116
    .line 117
    .line 118
    :goto_1
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q()V
    .locals 5

    .line 1
    const-string v0, "BrushesDownloadManager"

    .line 2
    .line 3
    const-string v1, "doCancelAllDownloadTask"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->h:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->e()Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->b()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->a:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getDownloadStatus()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/16 v4, 0x1f7

    .line 64
    .line 65
    if-eq v3, v4, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/16 v3, 0x1f8

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    invoke-virtual {p0, v2, v3, v4}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->R(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;IZ)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    monitor-exit v0

    .line 78
    return-void

    .line 79
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw p0
.end method

.method public r(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "BrushesDownloadManager"

    .line 2
    .line 3
    const-string v1, "doCancelDownloadTaskByTag {0}"

    .line 4
    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->h:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->e()Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->a:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/e;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/e;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/download/g;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/g;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 58
    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p0
.end method

.method public t(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->h(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->showNetUnConnect(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->j(Landroid/content/Context;I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->P(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const v0, 0x7f1203c0

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->N(Landroid/content/Context;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :cond_3
    :goto_1
    const-string p0, "BrushesDownloadManager"

    .line 39
    .line 40
    const-string p1, "activity or contentId is null"

    .line 41
    .line 42
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    return-object p0
.end method

.method public y(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "BrushesDownloadManager"

    .line 4
    .line 5
    const-string p1, "downloadEntity is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;-><init>(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->a:Ljava/util/Map;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getSavePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->h(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/e;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/e;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/huawei/hicreate/app/account/RcAccountManager;->o()Lcom/huawei/hicreate/app/account/RcAccountManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/account/RcAccountManager;->r()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceDao;->getItemByContentId(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;-><init>(Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 61
    .line 62
    invoke-direct {v1}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setUserId(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setContentId(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/16 p1, 0x1f5

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setDownloadStatus(I)V

    .line 74
    .line 75
    .line 76
    move-object v0, v1

    .line 77
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getDownloadStatus()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v1, "BrushesDownloadManager"

    .line 90
    .line 91
    const-string v2, "initDownloadEntity status={0}"

    .line 92
    .line 93
    invoke-static {v1, v2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getDownloadStatus()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const/16 v1, 0x1f7

    .line 101
    .line 102
    const/16 v2, 0x1f8

    .line 103
    .line 104
    if-eq p1, v1, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getDownloadStatus()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const/16 v1, 0x1fc

    .line 111
    .line 112
    if-ne p1, v1, :cond_4

    .line 113
    .line 114
    :cond_3
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setDownloadStatus(I)V

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getDownloadStatus()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    const/16 v1, 0x1fe

    .line 122
    .line 123
    if-eq p1, v1, :cond_5

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getDownloadStatus()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    const/16 v1, 0x1fb

    .line 130
    .line 131
    if-ne p1, v1, :cond_6

    .line 132
    .line 133
    :cond_5
    const/16 p1, 0x1ff

    .line 134
    .line 135
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setDownloadStatus(I)V

    .line 136
    .line 137
    .line 138
    :cond_6
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getDownloadStatus()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    const/16 v1, 0x200

    .line 143
    .line 144
    if-ne p1, v1, :cond_7

    .line 145
    .line 146
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->w(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getDownloadStatus()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-ne p1, v2, :cond_8

    .line 154
    .line 155
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->l(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)Z

    .line 156
    .line 157
    .line 158
    :cond_8
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->S(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
