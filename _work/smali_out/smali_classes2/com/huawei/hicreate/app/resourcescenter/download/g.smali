.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/download/g;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/g;->a:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/g;->b:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    iput-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/g;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/g;->a:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/g;->b:Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/g;->c:Landroid/content/Context;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->d(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;Landroid/content/Context;)V

    return-void
.end method
