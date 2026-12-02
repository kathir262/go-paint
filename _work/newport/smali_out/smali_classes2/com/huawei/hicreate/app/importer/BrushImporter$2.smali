.class Lcom/huawei/hicreate/app/importer/BrushImporter$2;
.super Ljava/lang/Object;
.source "BrushImporter.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/importer/BrushImporter;->J(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/huawei/hicreate/app/importer/BrushImporter;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/importer/BrushImporter;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter$2;->d:Lcom/huawei/hicreate/app/importer/BrushImporter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/importer/BrushImporter$2;->a:Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hicreate/app/importer/BrushImporter$2;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hicreate/app/importer/BrushImporter$2;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter$2;->a:Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter$2;->d:Lcom/huawei/hicreate/app/importer/BrushImporter;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->m(Lcom/huawei/hicreate/app/importer/BrushImporter;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter$2;->d:Lcom/huawei/hicreate/app/importer/BrushImporter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter$2;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/importer/BrushImporter$2;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter$2;->a:Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->j(Lcom/huawei/hicreate/app/importer/BrushImporter;Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter$2;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "com.huawei.hicreate"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/system/AppUpgradeUtils;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter$2;->a:Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/importer/BrushImporter$2;->d:Lcom/huawei/hicreate/app/importer/BrushImporter;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->m(Lcom/huawei/hicreate/app/importer/BrushImporter;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
