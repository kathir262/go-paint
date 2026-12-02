.class Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$4;
.super Ljava/lang/Object;
.source "FanCommunityManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->n(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$OnHandleFile;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$4;->c:Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$4;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$4;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$4;->a:Landroid/content/Context;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$4;->b:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v2, "com.huawei.hicreate"

    invoke-static {v0, v2, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager$4;->a:Landroid/content/Context;

    const-string v1, "video/mp4"

    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->i0(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method
