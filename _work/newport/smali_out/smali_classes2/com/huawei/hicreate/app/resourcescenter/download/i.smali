.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/download/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

.field public final synthetic b:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/i;->a:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/i;->b:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/i;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/i;->a:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/i;->b:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/i;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->d(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
