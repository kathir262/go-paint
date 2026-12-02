.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/download/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/j;->a:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/j;->a:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->a(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;)V

    return-void
.end method
