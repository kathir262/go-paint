.class public Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;
.super Ljava/lang/Object;
.source "WorksStorage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$CopyFolderProgressObserver;,
        Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;
    }
.end annotation


# static fields
.field private static final IS_FIRST_CALLING_INTERFACE:Ljava/lang/String; = "is_first_calling_interface"

.field private static final SETTINGS_SP_NAME:Ljava/lang/String; = "settings_page_db"

.field private static final TAG:Ljava/lang/String; = "WorksStorage"

.field private static final copyFolderProgressObservers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$CopyFolderProgressObserver;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sInstance:Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;->copyFolderProgressObservers:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static copyFolder(ILjava/lang/String;Ljava/lang/String;D)I
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;->nativeCopyFolder(ILjava/lang/String;Ljava/lang/String;D)I

    move-result p0

    return p0
.end method

.method private static copyFolderProgressCallback(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;->copyFolderProgressObservers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$CopyFolderProgressObserver;

    .line 2
    invoke-interface {v1, p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$CopyFolderProgressObserver;->onProgress(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;->sInstance:Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;->sInstance:Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;->sInstance:Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;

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
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;->sInstance:Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;

    return-object v0
.end method

.method private static native nativeCopyFolder(ILjava/lang/String;Ljava/lang/String;D)I
.end method

.method private native nativeGetWorksInfoCollection(Ljava/lang/Class;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;",
            ">;"
        }
    .end annotation
.end method

.method private native nativeGetWorksStorageSizeById(Ljava/lang/String;)J
.end method

.method public static registerCopyFolderProgressObserver(Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$CopyFolderProgressObserver;)V
    .locals 4

    const-string v0, "WorksStorage"

    if-nez p0, :cond_0

    const-string p0, "register a null observer, skip"

    .line 1
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;->copyFolderProgressObservers:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    .line 3
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "register an listener: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static unRegisterCopyFolderProgressObserver(Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$CopyFolderProgressObserver;)V
    .locals 3

    const-string v0, "WorksStorage"

    if-nez p0, :cond_0

    const-string p0, "unregister a null observer, skip"

    .line 1
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unregister an listener: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;->copyFolderProgressObservers:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public getWorkStorageSizeById(Ljava/lang/String;)J
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "WorksStorage"

    const-string p1, "getWorksStorageSizeById: worksId is empty"

    .line 2
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 p0, -0x1

    return-wide p0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;->nativeGetWorksStorageSizeById(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public getWorksInfoCollection()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string v1, "settings_page_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string v2, "is_first_calling_interface"

    const/4 v3, 0x1

    .line 2
    invoke-virtual {v0, v2, v3}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 4
    :cond_0
    const-class v1, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$WorksInfo;

    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage;->nativeGetWorksInfoCollection(Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
