.class Lcom/huawei/hicreate/app/importer/BrushImporter$3;
.super Ljava/lang/Object;
.source "BrushImporter.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/importer/BrushImporter;->N()V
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

    iput-object p1, p0, Lcom/huawei/hicreate/app/importer/BrushImporter$3;->a:Lcom/huawei/hicreate/app/importer/BrushImporter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "com.huawei.hicreate"

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/system/AppUpgradeUtils;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
