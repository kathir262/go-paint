.class Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider$CloneRunnable;
.super Ljava/lang/Object;
.source "GoPaintBackupContentProvider.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "CloneRunnable"
.end annotation


# instance fields
.field private final mDeleteDir:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider$CloneRunnable;->mDeleteDir:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider$CloneRunnable;->mDeleteDir:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v1, "HicreateBackup::HicreateBackupContentProvider"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider$CloneRunnable;->mDeleteDir:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider$CloneRunnable;->mDeleteDir:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->k(Ljava/lang/String;)Z

    const-string p0, "clean clone temp data"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "clean clone temp data fail"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    :goto_1
    const-string/jumbo p0, "recover dir error: can\'t find file or is not a dir"

    .line 6
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
