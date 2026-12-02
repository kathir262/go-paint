.class Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;
.super Ljava/lang/Object;
.source "FanCommunityManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->m(Landroid/content/Context;Ljava/util/List;Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;Landroid/content/Context;Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;->d:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;->b:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;

    iput-object p4, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;->g(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;Ljava/util/List;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;->h(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic g(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;Ljava/lang/Integer;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;->d:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->c(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;)V

    return-void
.end method

.method private synthetic h(Ljava/util/List;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;->d:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->b(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;Ljava/util/List;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    new-instance p0, Ljava/io/File;

    sget-object v0, Lcom/huawei/hicreate/common/utils/file/FileUtils;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    return-void
.end method

.method public b()V
    .locals 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FanCommunityManager"

    const-string v2, "handleImage start"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    iget-object v1, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;->b:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;

    new-instance v3, Lcom/huawei/hicreate/app/fancommunity/d;

    invoke-direct {v3, p0, v2}, Lcom/huawei/hicreate/app/fancommunity/d;-><init>(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;)V

    const v2, 0x7f12048d

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;->c:Ljava/util/List;

    new-instance v2, Lcom/huawei/hicreate/app/fancommunity/c;

    invoke-direct {v2, p0, v1}, Lcom/huawei/hicreate/app/fancommunity/c;-><init>(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;Ljava/util/List;)V

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->l(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;J)V

    return-void
.end method
