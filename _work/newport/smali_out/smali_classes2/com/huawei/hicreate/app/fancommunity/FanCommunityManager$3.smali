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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;->d:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;->b:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;->g(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;Ljava/util/List;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;->h(Ljava/util/List;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic g(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;->d:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->c(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic h(Ljava/util/List;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;->d:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->b(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;Ljava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    new-instance p0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v0, Lcom/huawei/hicreate/common/utils/file/FileUtils;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "FanCommunityManager"

    .line 5
    .line 6
    const-string v2, "handleImage start"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;->b:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;

    .line 16
    .line 17
    new-instance v3, Lcom/huawei/hicreate/app/fancommunity/c;

    .line 18
    .line 19
    invoke-direct {v3, p0, v2}, Lcom/huawei/hicreate/app/fancommunity/c;-><init>(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;)V

    .line 20
    .line 21
    .line 22
    const v2, 0x7f12049a

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;->c:Ljava/util/List;

    .line 29
    .line 30
    new-instance v2, Lcom/huawei/hicreate/app/fancommunity/d;

    .line 31
    .line 32
    invoke-direct {v2, p0, v1}, Lcom/huawei/hicreate/app/fancommunity/d;-><init>(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$3;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    invoke-virtual {v0, v2, v3, v4}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->l(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;J)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
