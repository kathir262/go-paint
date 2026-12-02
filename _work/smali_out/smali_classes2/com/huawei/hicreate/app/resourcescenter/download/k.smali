.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/download/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/k;->a:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/k;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/k;->a:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/k;->b:Ljava/lang/String;

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->c(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;Ljava/lang/String;Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    return-void
.end method
