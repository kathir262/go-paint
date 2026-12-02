.class public final synthetic Lcom/huawei/hicreate/app/importer/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/importer/BrushImporter;

.field public final synthetic b:Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/importer/BrushImporter;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/importer/f;->a:Lcom/huawei/hicreate/app/importer/BrushImporter;

    iput-object p2, p0, Lcom/huawei/hicreate/app/importer/f;->b:Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/importer/f;->a:Lcom/huawei/hicreate/app/importer/BrushImporter;

    iget-object p0, p0, Lcom/huawei/hicreate/app/importer/f;->b:Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->h(Lcom/huawei/hicreate/app/importer/BrushImporter;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    return-void
.end method
