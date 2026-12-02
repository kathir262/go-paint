.class public Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;
.super Ljava/lang/Object;
.source "BrushesDownloadImportCallback.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;
.implements Lcom/huawei/hicreate/app/resourcescenter/download/DownloadRequest$IDownloadRequestCallback;
.implements Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut$IPaperOrWorkImportCallback;


# instance fields
.field private a:J

.field private b:J

.field private c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

.field private d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

.field private e:I

.field private f:I

.field private g:Ljava/lang/String;

.field private h:I


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->v()Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    if-nez p1, :cond_0

    const-string p0, "BrushesDownloadImportCallback"

    const-string p1, "downloadEntity is null"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->a:J

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getTotalSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 7
    iput-wide v2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->b:J

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x64

    mul-long/2addr v0, v2

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getTotalSize()J

    move-result-wide v2

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->b:J

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;I)V
    .locals 4

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->v()Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    if-nez p1, :cond_0

    const-string p0, "BrushesDownloadImportCallback"

    const-string p1, "downloadEntity is null"

    .line 12
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_0
    iput p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->h:I

    .line 14
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->a:J

    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getTotalSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-nez p2, :cond_1

    .line 17
    iput-wide v2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->b:J

    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x64

    mul-long/2addr v0, v2

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getTotalSize()J

    move-result-wide p1

    div-long/2addr v0, p1

    iput-wide v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->b:J

    :goto_0
    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->f(I)V

    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->g(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic f(I)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setImportedId(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move-result-object v1

    .line 4
    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    const/16 v3, 0x20

    if-ne v1, v2, :cond_2

    if-ne p1, v3, :cond_1

    :cond_0
    move-object p1, v1

    goto :goto_0

    .line 5
    :cond_1
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    goto :goto_0

    :cond_2
    if-ne p1, v3, :cond_0

    move-object p1, v2

    .line 6
    :goto_0
    iget v3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->e:I

    const v4, 0x7f120611

    const/16 v5, 0x1ff

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-lez v3, :cond_5

    iget v9, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->f:I

    if-ne v3, v9, :cond_5

    const/16 v5, 0x200

    const v3, 0x7f120612

    new-array v9, v8, [Ljava/lang/Object;

    .line 7
    iget-object v10, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    invoke-virtual {v10}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getName()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    invoke-virtual {v0, v3, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eq p1, v1, :cond_4

    new-array v1, v6, [Ljava/lang/Object;

    .line 8
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    if-ne p1, v2, :cond_3

    const p1, 0x7f120315

    goto :goto_1

    :cond_3
    const p1, 0x7f12017f

    .line 9
    :goto_1
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v8

    .line 10
    invoke-virtual {v0, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 11
    :cond_4
    invoke-static {v0, v3}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->k(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    if-nez v3, :cond_6

    const p1, 0x7f120610

    new-array v1, v8, [Ljava/lang/Object;

    .line 12
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 13
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->k(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 15
    :cond_6
    iget v9, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->f:I

    sub-int/2addr v3, v9

    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f100003

    iget v11, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->f:I

    new-array v12, v8, [Ljava/lang/Object;

    .line 17
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v7

    invoke-virtual {v9, v10, v11, v12}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f100002

    new-array v12, v6, [Ljava/lang/Object;

    aput-object v9, v12, v7

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v12, v8

    .line 20
    invoke-virtual {v10, v11, v3, v12}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eq p1, v1, :cond_8

    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-ne v1, v2, :cond_7

    const v1, 0x7f1200e2

    goto :goto_2

    :cond_7
    const v1, 0x7f1200e3

    :goto_2
    new-array v2, v8, [Ljava/lang/Object;

    aput-object v3, v2, v7

    .line 22
    invoke-virtual {p1, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    new-array p1, v6, [Ljava/lang/Object;

    .line 23
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 24
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getName()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v7

    aput-object v3, p1, v8

    .line 25
    invoke-virtual {v0, v4, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->k(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 26
    :goto_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->B(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 27
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    invoke-virtual {p1, v0, v5, v8}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->R(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;IZ)V

    .line 28
    :cond_9
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->p(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic g(ILjava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Integer;

    const/4 v3, 0x0

    .line 2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const v4, 0x56c8cdc

    .line 3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v2, v5

    .line 4
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 5
    iget-object v4, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentType()I

    move-result v4

    if-eq v4, v5, :cond_2

    if-eq v4, v1, :cond_0

    goto :goto_2

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f12061c

    goto :goto_0

    :cond_1
    const v1, 0x7f12061b

    :goto_0
    new-array v4, v5, [Ljava/lang/Object;

    .line 7
    iget-object v6, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v3

    .line 8
    invoke-virtual {v0, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->k(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    if-nez p1, :cond_3

    const v1, 0x7f12061e

    goto :goto_1

    :cond_3
    const v1, 0x7f12061d

    :goto_1
    new-array v4, v5, [Ljava/lang/Object;

    .line 9
    iget-object v6, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v3

    .line 10
    invoke-virtual {v0, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->k(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 11
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/16 p1, 0x200

    .line 12
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setImportedId(Ljava/lang/String;)V

    .line 14
    :cond_4
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentType()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->i(I)V

    goto :goto_3

    :cond_5
    const/16 p1, 0x1ff

    .line 15
    :goto_3
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->B(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 16
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    invoke-virtual {p2, v0, p1, v5}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->R(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;IZ)V

    .line 17
    :cond_6
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->p(Ljava/lang/String;)V

    return-void
.end method

.method private i(I)V
    .locals 1

    .line 1
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.huawei.hicreate.action.RESOURCE_CENTER_IMPORT"

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;->b(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "resource_import_status"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method


# virtual methods
.method public a(JJZ)V
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getTotalSize()J

    move-result-wide p3

    const-wide/16 v0, 0x0

    cmp-long p3, p3, v0

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 p3, 0x64

    .line 2
    iget-wide v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->a:J

    add-long/2addr v0, p1

    mul-long/2addr v0, p3

    iget-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 3
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getTotalSize()J

    move-result-wide p3

    div-long/2addr v0, p3

    long-to-int p3, v0

    .line 4
    iget-object p4, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    iget-wide v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->a:J

    add-long/2addr p1, v0

    invoke-virtual {p4, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->setProgress(J)V

    move p1, p3

    :goto_0
    int-to-long p1, p1

    .line 5
    iget-wide p3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->b:J

    sub-long p3, p1, p3

    const-wide/16 v0, 0x1

    cmp-long p3, p3, v0

    if-gez p3, :cond_1

    if-nez p5, :cond_1

    return-void

    .line 6
    :cond_1
    iput-wide p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->b:J

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->Q(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->h(Ljava/lang/String;Z)V

    return-void
.end method

.method public c(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, v1, p3

    const-string p2, "BrushesDownloadImportCallback"

    const-string v3, "onDownloadFailure code={0} msg={1} destPath={2}"

    .line 2
    invoke-static {p2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 4
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->u(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->p(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getDownloadStatus()I

    move-result p2

    const/16 v1, 0x1f8

    if-ne p2, v1, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    const/16 v3, 0x1fc

    invoke-virtual {p2, v1, v3, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->R(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;IZ)V

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p2

    const/16 v1, 0xfb

    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    iget v2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, p3

    const-string p0, "{\"type\":%d, \"entrance_type\":%d,\"contentId\":%s}"

    .line 11
    invoke-virtual {p2, v1, p0, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public h(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    const/16 v1, 0x1fb

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->R(Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;IZ)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->k(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    move-result-object p1

    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->b()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p1, p2, v0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->O()V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p1

    const/16 p2, 0xfb

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v1

    const-string p0, "{\"type\":%d, \"entrance_type\":%d,\"contentId\":%s}"

    .line 9
    invoke-virtual {p1, p2, p0, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onDataFinished(Ljava/lang/String;II)V
    .locals 0

    .line 1
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/download/a;

    invoke-direct {p1, p0, p3}, Lcom/huawei/hicreate/app/resourcescenter/download/a;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;I)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->d:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->K()V

    return-void
.end method

.method public onPaperOrWorkImportFinished(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "BrushesDownloadImportCallback"

    const-string v2, "onPaperOrWorkImportFinished code={0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/download/b;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/download/b;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onProgressChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->e:I

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 2
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p4, 0x0

    aput-object p2, p1, p4

    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->c:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 3
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p4, 0x1

    aput-object p2, p1, p4

    const-string p2, "BrushesDownloadImportCallback"

    const-string p5, "importing onProgressChanged {0} contentId {1}"

    .line 4
    invoke-static {p2, p5, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->f:I

    add-int/2addr p1, p4

    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->f:I

    .line 6
    iput-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->g:Ljava/lang/String;

    return-void
.end method
