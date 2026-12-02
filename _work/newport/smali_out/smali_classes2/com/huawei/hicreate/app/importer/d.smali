.class public final synthetic Lcom/huawei/hicreate/app/importer/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/importer/BrushImporter;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/importer/BrushImporter;Landroid/content/Context;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/importer/d;->a:Lcom/huawei/hicreate/app/importer/BrushImporter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/importer/d;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/importer/d;->c:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hicreate/app/importer/d;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/huawei/hicreate/app/importer/d;->e:Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/d;->a:Lcom/huawei/hicreate/app/importer/BrushImporter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/importer/d;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/importer/d;->c:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/huawei/hicreate/app/importer/d;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/importer/d;->e:Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->c(Lcom/huawei/hicreate/app/importer/BrushImporter;Landroid/content/Context;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
