.class public Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;
.super Ljava/lang/Object;
.source "FanCommunityManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;,
        Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$FanFileInfo;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:[Ljava/lang/String;

.field private static volatile j:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$FanFileInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f120262

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->b:Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    const v2, 0x7f120259

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->c:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    const v2, 0x7f12025c

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->d:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    const v2, 0x7f120265

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->e:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    const v2, 0x7f12025a

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->f:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v2

    const v3, 0x7f120257

    invoke-virtual {v2, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->g:Ljava/lang/String;

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v3

    const v4, 0x7f120256

    invoke-virtual {v3, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->h:Ljava/lang/String;

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030004

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->i:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->a:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->r(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;Ljava/util/List;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->k(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->jumpHwFanImage(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;)V

    return-void
.end method

.method private d(Ljava/lang/String;Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$FanFileInfo;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->a:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    :goto_0
    const-string p0, "FanCommunityManager"

    const-string p1, "path is null"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private f()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    const v0, 0x7f120256

    invoke-virtual {p0, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j()Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->j:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->j:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->j:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->j:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    return-object v0
.end method

.method private jumpHwFanImage(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, ","

    invoke-static {v1, v0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->f()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->d:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->g:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "?files="

    .line 6
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 8
    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;->a(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0x102

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "{\"type\":%d}"

    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private k(Ljava/util/List;)I
    .locals 6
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

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 2
    iget-object v2, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$FanFileInfo;

    const-string v2, "FanCommunityManager"

    if-nez v1, :cond_1

    const-string v1, "handleCompressImage, fileInfo is null"

    .line 3
    invoke-static {v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$FanFileInfo;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/"

    .line 5
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    const-string v4, ".png"

    .line 6
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v5, :cond_2

    goto :goto_1

    :cond_2
    const-wide/32 v4, 0x500000

    .line 7
    invoke-static {v3, v4, v5}, Lcom/huawei/hicreate/app/fancommunity/util/FanFileHelper;->c(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$FanFileInfo;->f(Ljava/lang/String;)V

    .line 9
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const-string v1, "handleCompressImage, lastIndexOf is not legal"

    .line 10
    invoke-static {v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return v0
.end method

.method private l(Landroid/content/Context;Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;)V
    .locals 7

    const v0, 0x7f120406

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "is_first_open_community"

    const/4 v3, 0x1

    .line 3
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    new-array v2, v3, [Ljava/lang/Object;

    .line 4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const-string v4, "FanCommunityManager"

    const-string v6, "isFirstOpenCommunity={0}"

    invoke-static {v4, v6, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_0

    const p0, 0x7f12040f

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v5

    .line 5
    invoke-virtual {p1, p0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->k(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 6
    sget-object p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->h:Ljava/lang/String;

    invoke-interface {p2, p0}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;->a(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0x101

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->f(I)V

    return-void

    .line 8
    :cond_0
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {v1, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f12040d

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v5

    .line 9
    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$2;

    invoke-direct {v2, p0, p2, p1, v0}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$2;-><init>(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method private m(Landroid/content/Context;Ljava/util/List;Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->B(Ljava/lang/String;)J

    move-result-wide v2

    .line 5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    .line 6
    new-instance v5, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$FanFileInfo;

    const-string v6, "fan_file_image"

    invoke-direct {v5, v1, v6, v2, v3}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$FanFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-direct {p0, v4, v5}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->d(Ljava/lang/String;Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$FanFileInfo;)V

    const-wide/32 v5, 0x1400000

    cmp-long v1, v2, v5

    if-lez v1, :cond_0

    .line 7
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 9
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->jumpHwFanImage(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;)V

    return-void

    .line 10
    :cond_3
    new-instance p2, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {p2, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120408

    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p2

    new-instance v1, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;

    invoke-direct {v1, p0, p1, p3, v0}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;-><init>(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;Landroid/content/Context;Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;Ljava/util/List;)V

    .line 12
    invoke-virtual {p2, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method private n(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;)V
    .locals 6

    .line 1
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->B(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-string p0, "FanCommunityManager"

    const-string p1, "handleShareToCommunity videoLen invalid"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/32 v2, 0x32000000

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gtz v0, :cond_2

    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$FanFileInfo;

    invoke-static {p2}, Lcom/huawei/hicreate/app/fancommunity/util/FanFileHelper;->g(Ljava/lang/String;)J

    move-result-wide v3

    const-string v5, "fan_file_video"

    invoke-direct {v0, p2, v5, v3, v4}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$FanFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->d(Ljava/lang/String;Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$FanFileInfo;)V

    if-eqz p3, :cond_1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->f()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->e:Ljava/lang/String;

    .line 7
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->g:Ljava/lang/String;

    .line 8
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "?files="

    .line 9
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-interface {p3, p0}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;->a(Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0x102

    new-array p2, v1, [Ljava/lang/Object;

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v2

    const-string p3, "{\"type\":%d}"

    invoke-virtual {p0, p1, p3, p2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-wide/high16 v3, 0x41c9000000000000L    # 8.388608E8

    .line 15
    invoke-static {v3, v4}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->e(D)I

    move-result p3

    .line 16
    invoke-static {v3, v4, p3}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->f(DI)D

    move-result-wide v3

    .line 17
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->a(I)Landroid/icu/util/MeasureUnit;

    move-result-object p3

    .line 18
    invoke-static {v3, v4, p3, v2}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    move-result-object p3

    .line 19
    invoke-virtual {p3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p3

    .line 20
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const v3, 0x7f12040b

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p3, v1, v2

    .line 21
    invoke-virtual {p1, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p3

    const v0, 0x7f1200f9

    .line 22
    invoke-virtual {p3, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p3

    new-instance v0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$4;-><init>(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p3, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method private static synthetic r(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "page_url"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method private s(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;",
            ")V"
        }
    .end annotation

    const-string v0, "page_type_image"

    .line 1
    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "page_type_video"

    if-nez v1, :cond_0

    invoke-static {p2, v2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    if-eqz p3, :cond_5

    .line 2
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 3
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    const/4 v1, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x0

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "page_type_main"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    move v1, v4

    :goto_0
    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 4
    :pswitch_0
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p1, p2, p4}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->n(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;)V

    goto :goto_1

    .line 5
    :pswitch_1
    invoke-direct {p0, p1, p3, p4}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->m(Landroid/content/Context;Ljava/util/List;Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;)V

    :goto_1
    return-void

    .line 6
    :pswitch_2
    invoke-direct {p0, p1, p4}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->l(Landroid/content/Context;Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;)V

    return-void

    :cond_5
    :goto_2
    const-string p0, "FanCommunityManager"

    const-string p1, "preHandle filePaths is null"

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x326ba612 -> :sswitch_2
        -0x1b3c243a -> :sswitch_1
        -0x1a86b91a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public e()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public g(Landroid/content/Context;)Z
    .locals 4

    const-string v0, "FanCommunityManager"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p0, "hwFanCheckAndLogin context is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/app/network/NetworkManager;->showNetUnConnect(Landroid/content/Context;)V

    return v1

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->o(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p0, 0x1

    return p0

    .line 5
    :cond_2
    new-instance v2, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {v2, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const v3, 0x7f120409

    .line 6
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v2

    new-instance v3, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$1;

    invoke-direct {v3, p0, p1}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$1;-><init>(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;Landroid/content/Context;)V

    .line 7
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "user not login"

    .line 9
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public h(Ljava/lang/String;JI)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "FanCommunityManager"

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v3

    const/4 v2, 0x2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "getFileChunk uuid={0} start={1} len={2}"

    invoke-static {v4, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$FanFileInfo;

    if-nez p0, :cond_1

    const-string p0, "getFileChunk fileInfo is null"

    .line 4
    invoke-static {v4, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$FanFileInfo;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$FanFileInfo;->c()Ljava/lang/String;

    move-result-object p1

    const-wide/16 p2, 0x0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$FanFileInfo;->b()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p1, p2, p3, p0}, Lcom/huawei/hicreate/app/fancommunity/util/FanFileHelper;->h(Ljava/lang/String;JI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$FanFileInfo;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2, p3, p4}, Lcom/huawei/hicreate/app/fancommunity/util/FanFileHelper;->h(Ljava/lang/String;JI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    new-array p0, v3, [Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v2

    const-string p1, "getFileChunk uuid-file path error->{0}"

    invoke-static {v4, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public i(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "fileChunkInfo"

    const-string v1, "fileSha256"

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    const-string v4, "FanCommunityManager"

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->a:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$FanFileInfo;

    if-nez p0, :cond_1

    const-string p0, "getFileInfo fileInfo is null"

    .line 3
    invoke-static {v4, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 4
    :cond_1
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "fileChunkSize"

    const-wide/32 v5, 0x1400000

    .line 5
    invoke-virtual {p1, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "fileTotalSize"

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$FanFileInfo;->b()J

    move-result-wide v5

    invoke-virtual {p1, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 7
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$FanFileInfo;->c()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v2

    const-string v5, "fileType"

    .line 8
    invoke-static {v2}, Ljava/nio/file/Files;->probeContentType(Ljava/nio/file/Path;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$FanFileInfo;->c()Ljava/lang/String;

    move-result-object p0

    const/high16 v2, 0x1400000

    invoke-static {p0, v2}, Lcom/huawei/hicreate/app/fancommunity/util/FanFileHelper;->f(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p0

    .line 10
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    :cond_2
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 13
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    :cond_3
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "getFileInfo failed with an exception!"

    .line 15
    invoke-static {v4, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    :goto_0
    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 16
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v0

    const-string p1, "getFileInfo uuid-file path error->{0}"

    invoke-static {v4, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method

.method public jumpFanCommunity(Landroid/content/Context;)V
    .locals 1

    const-string v0, "page_type_main"

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->p(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public o(Landroid/content/Context;)Z
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/account/HwLoginHelper;->d()Lcom/huawei/hicreate/app/account/HwLoginHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/account/HwLoginHelper;->e(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public p(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->q(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public q(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p0, "FanCommunityManager"

    const-string p1, "jumpFanCommunity context is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->e()V

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/fancommunity/a;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/fancommunity/a;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->s(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p0

    const-string p1, "settings_page_db"

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object p0

    const/4 p1, 0x1

    const-string p2, "is_pollen_community_red_dot_show"

    invoke-virtual {p0, p2, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    return-void
.end method
