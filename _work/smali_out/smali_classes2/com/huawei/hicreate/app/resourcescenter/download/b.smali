.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/download/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/b;->a:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;

    iput p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/b;->b:I

    iput-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/b;->a:Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;

    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/b;->b:I

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/b;->c:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;->e(Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadImportCallback;ILjava/lang/String;)V

    return-void
.end method
