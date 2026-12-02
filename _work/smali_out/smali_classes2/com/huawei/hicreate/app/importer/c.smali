.class public final synthetic Lcom/huawei/hicreate/app/importer/c;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/importer/c;->a:Lcom/huawei/hicreate/app/importer/BrushImporter;

    iput-object p2, p0, Lcom/huawei/hicreate/app/importer/c;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/huawei/hicreate/app/importer/c;->c:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    iput-object p4, p0, Lcom/huawei/hicreate/app/importer/c;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/huawei/hicreate/app/importer/c;->e:Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/c;->a:Lcom/huawei/hicreate/app/importer/BrushImporter;

    iget-object v1, p0, Lcom/huawei/hicreate/app/importer/c;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/huawei/hicreate/app/importer/c;->c:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    iget-object v3, p0, Lcom/huawei/hicreate/app/importer/c;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/huawei/hicreate/app/importer/c;->e:Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->c(Lcom/huawei/hicreate/app/importer/BrushImporter;Landroid/content/Context;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    return-void
.end method
