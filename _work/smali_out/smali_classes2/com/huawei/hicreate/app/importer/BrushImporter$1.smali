.class Lcom/huawei/hicreate/app/importer/BrushImporter$1;
.super Ljava/lang/Object;
.source "BrushImporter.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/importer/BrushImporter;->r(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/importer/BrushImporter;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/importer/BrushImporter;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter$1;->a:Lcom/huawei/hicreate/app/importer/BrushImporter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDataFinished(Ljava/lang/String;II)V
    .locals 2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "BrushImporter"

    const-string v1, "onDataFinished code = {0}"

    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter$1;->a:Lcom/huawei/hicreate/app/importer/BrushImporter;

    invoke-static {p0, p2, p3}, Lcom/huawei/hicreate/app/importer/BrushImporter;->k(Lcom/huawei/hicreate/app/importer/BrushImporter;II)V

    .line 3
    sget-object p0, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c:Ljava/lang/String;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->k(Ljava/lang/String;)Z

    return-void
.end method

.method public onProgressChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter$1;->a:Lcom/huawei/hicreate/app/importer/BrushImporter;

    invoke-static {p0, p2, p3, p4, p5}, Lcom/huawei/hicreate/app/importer/BrushImporter;->l(Lcom/huawei/hicreate/app/importer/BrushImporter;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method
