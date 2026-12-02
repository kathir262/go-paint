.class Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$3;
.super Ljava/lang/Object;
.source "AiSketchOperationManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->T1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$3;->a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "settings_page_db"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "is_ai_upload_tip_show"

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$3;->a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->y0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
