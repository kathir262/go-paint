.class Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$2;
.super Ljava/lang/Object;
.source "BrushPopupWindowManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->initImportBrush(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->i1(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Z)V

    .line 2
    sget-object p0, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c:Ljava/lang/String;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->k(Ljava/lang/String;)Z

    return-void
.end method

.method public b(II)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->i1(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Z)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$2;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->d1(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;I)V

    .line 3
    sget-object p0, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c:Ljava/lang/String;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->k(Ljava/lang/String;)Z

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method
