.class Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager$1;
.super Ljava/lang/Object;
.source "BrushesDownloadManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->N(Landroid/content/Context;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager$1;->c:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager$1;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager$1;->c:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager$1;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager$1;->b:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->j(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
