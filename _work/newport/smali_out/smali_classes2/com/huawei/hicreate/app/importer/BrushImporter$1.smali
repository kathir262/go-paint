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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter$1;->a:Lcom/huawei/hicreate/app/importer/BrushImporter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDataFinished(Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "BrushImporter"

    .line 10
    .line 11
    const-string v1, "onDataFinished code = {0}"

    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter$1;->a:Lcom/huawei/hicreate/app/importer/BrushImporter;

    .line 17
    .line 18
    invoke-static {p0, p2, p3}, Lcom/huawei/hicreate/app/importer/BrushImporter;->k(Lcom/huawei/hicreate/app/importer/BrushImporter;II)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->k(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onProgressChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter$1;->a:Lcom/huawei/hicreate/app/importer/BrushImporter;

    .line 2
    .line 3
    invoke-static {p0, p2, p3, p4, p5}, Lcom/huawei/hicreate/app/importer/BrushImporter;->l(Lcom/huawei/hicreate/app/importer/BrushImporter;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
